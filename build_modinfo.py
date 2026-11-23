from __future__ import annotations

from copy import deepcopy
from pathlib import Path, PurePosixPath
import re
import xml.etree.ElementTree as ET

from build_modinfo_config import ROOT, PROPERTIES_FILE, OUTPUT_FILE, MOD_ID, MOD_VERSION

UNSAFE_ID_CHAR = re.compile(r"[^A-Za-z0-9_]")


def parse_xml(path: Path) -> ET.ElementTree:
    try:
        return ET.parse(path)
    except ET.ParseError as exc:
        raise RuntimeError(f"XMLの解析に失敗しました: {path}\n{exc}") from exc


def parse_properties(path: Path) -> list[ET.Element]:
    content = path.read_text(encoding="utf-8-sig")
    content = re.sub(r"^\s*<\?xml\s+.*?\?>", "", content, count=1, flags=re.DOTALL)
    try:
        elements = list(ET.fromstring(f"<Root>{content}</Root>"))
    except ET.ParseError as exc:
        raise RuntimeError(f"XMLの解析に失敗しました: {path}\n{exc}") from exc

    if not elements or elements[0].tag != "Properties":
        raise RuntimeError("Properties.xml は <Properties> から始めてください。")

    return elements


def add_unique_id(used_ids: set[str], value: str, source: Path) -> None:
    if value in used_ids:
        raise RuntimeError(f"Criteria ID が重複しました: {value}\n発生元: {source}")
    used_ids.add(value)


def rewrite_file_path(
    file_element: ET.Element,
    mod_folder: Path,
    used_files: set[str],
    action: ET.Element,
) -> None:
    if not file_element.text or not file_element.text.strip():
        raise RuntimeError(f"<File> が空です: {mod_folder / '_modinfo.xml'}")

    raw = file_element.text.strip().replace("\\", "/")
    relative = PurePosixPath(raw)

    if relative.is_absolute() or ".." in relative.parts:
        raise RuntimeError(
            f"親MODフォルダ外を参照する<File>は使用できません: {raw}\n"
            f"発生元: {mod_folder / '_modinfo.xml'}"
        )

    actual_file = mod_folder.joinpath(*relative.parts)

    if not actual_file.is_file():
        raise RuntimeError(
            "<File> で指定されたファイルが見つかりません:\n"
            f"  設定ファイル: {mod_folder / '_modinfo.xml'}\n"
            f"  Action: {action.tag} id={action.get('id')!r}\n"
            f"  <File> の値: {raw!r}\n"
            f"  探索先: {str(actual_file)!r}"
        )

    output_path = actual_file.relative_to(ROOT).as_posix()
    file_element.text = output_path
    used_files.add(output_path)


def namespace_fragment_criteria(
    fragment_root: ET.Element,
    folder_id: str,
    final_action_criteria: ET.Element,
    used_criteria_ids: set[str],
    source: Path,
) -> dict[str, str]:
    mapping: dict[str, str] = {}

    section = fragment_root.find("ActionCriteria")
    if section is None:
        return mapping

    for criterion in section.findall("Criteria"):
        old_id = criterion.get("id")
        if not old_id:
            raise RuntimeError(f"idのない<Criteria>があります: {source}")

        new_id = f"{folder_id}_{old_id}"
        add_unique_id(used_criteria_ids, new_id, source)

        copied = deepcopy(criterion)
        copied.set("id", new_id)

        final_action_criteria.append(copied)
        mapping[old_id] = new_id

    return mapping


def make_parent_criterion(
    criterion_id: str,
    condition_name: str,
    parent_mod_id: str,
    final_action_criteria: ET.Element,
    used_criteria_ids: set[str],
    source: Path,
) -> None:
    add_unique_id(used_criteria_ids, criterion_id, source)

    criterion = ET.SubElement(
        final_action_criteria,
        "Criteria",
        {"id": criterion_id},
    )
    condition = ET.SubElement(criterion, condition_name)
    condition.text = parent_mod_id


def copy_actions(
    source_section: ET.Element | None,
    target_section: ET.Element,
    parent_criterion_id: str | None,
    criteria_mapping: dict[str, str],
    mod_folder: Path,
    used_files: set[str],
) -> int:
    if source_section is None:
        return 0

    count = 0

    for original_action in source_section:
        action = deepcopy(original_action)

        attribute_criterion = action.attrib.pop("criteria", None)
        if attribute_criterion and attribute_criterion.strip():
            criterion_ref = ET.Element("Criteria")
            criterion_ref.text = attribute_criterion.strip()
            action.insert(0, criterion_ref)

        for criterion_ref in action.findall("Criteria"):
            if not criterion_ref.text:
                continue

            old_ref = criterion_ref.text.strip()
            if old_ref in criteria_mapping:
                criterion_ref.text = criteria_mapping[old_ref]

        if parent_criterion_id is not None:
            parent_ref = ET.Element("Criteria")
            parent_ref.text = parent_criterion_id
            action.insert(0, parent_ref)

        for file_element in action.findall("File"):
            rewrite_file_path(file_element, mod_folder, used_files, action)

        target_section.append(action)
        count += 1

    return count


def collect_fragments() -> list[tuple[Path, str]]:
    fragment_paths = sorted(ROOT.rglob("_modinfo.xml"))
    if not fragment_paths:
        raise RuntimeError(f"_modinfo.xml が見つかりません: {ROOT}")

    folders = {path.parent for path in fragment_paths}
    folder_ids: dict[str, Path] = {}
    fragments: list[tuple[Path, str]] = []

    for path in fragment_paths:
        mod_folder = path.parent
        for ancestor in mod_folder.parents:
            if ancestor in folders:
                raise RuntimeError(
                    "親子のフォルダに _modinfo.xml があります:\n"
                    f"  {ancestor / '_modinfo.xml'}\n"
                    f"  {path}"
                )

        relative = mod_folder.relative_to(ROOT)
        parts = relative.parts if relative.parts else ("ROOT",)
        folder_id = "F_" + "__".join(UNSAFE_ID_CHAR.sub("_", part) for part in parts)

        if folder_id in folder_ids:
            raise RuntimeError(
                f"生成するIDが重複しました: {folder_id}\n"
                f"  {folder_ids[folder_id] / '_modinfo.xml'}\n"
                f"  {path}"
            )

        folder_ids[folder_id] = mod_folder
        fragments.append((path, folder_id))

    return fragments


def main() -> None:
    if not PROPERTIES_FILE.is_file():
        raise RuntimeError(f"Properties.xml がありません: {PROPERTIES_FILE}")

    property_elements = parse_properties(PROPERTIES_FILE)

    final_root = ET.Element(
        "Mod",
        {
            "id": MOD_ID,
            "version": MOD_VERSION,
        },
    )

    for element in property_elements:
        final_root.append(element)

    final_action_criteria = ET.SubElement(final_root, "ActionCriteria")
    final_frontend_actions = ET.SubElement(final_root, "FrontEndActions")
    final_ingame_actions = ET.SubElement(final_root, "InGameActions")
    final_files = ET.SubElement(final_root, "Files")

    used_files: set[str] = set()
    used_criteria_ids: set[str] = set()

    fragments = collect_fragments()

    processed_count = 0

    for fragment_path, folder_id in fragments:
        mod_folder = fragment_path.parent
        processed_count += 1
        fragment_tree = parse_xml(fragment_path)
        fragment_root = fragment_tree.getroot()

        if fragment_root.tag != "Mod":
            raise RuntimeError(f"{fragment_path} のルート要素は <Mod> にしてください。")

        parent_mod_id = fragment_root.get("id")
        if parent_mod_id is None:
            raise RuntimeError(f"親MODの id がありません: {fragment_path}")
        parent_mod_id = parent_mod_id.strip()

        criteria_mapping = namespace_fragment_criteria(
            fragment_root,
            folder_id,
            final_action_criteria,
            used_criteria_ids,
            fragment_path,
        )

        frontend_source = fragment_root.find("FrontEndActions")
        ingame_source = fragment_root.find("InGameActions")

        frontend_actions = list(frontend_source) if frontend_source is not None else []
        ingame_actions = list(ingame_source) if ingame_source is not None else []

        if frontend_actions:
            frontend_criterion_id = (
                f"{folder_id}_FrontEndCriteria" if parent_mod_id else None
            )

            if frontend_criterion_id is not None:
                make_parent_criterion(
                    frontend_criterion_id,
                    "ModIsEnabled",
                    parent_mod_id,
                    final_action_criteria,
                    used_criteria_ids,
                    fragment_path,
                )

            copy_actions(
                frontend_source,
                final_frontend_actions,
                frontend_criterion_id,
                criteria_mapping,
                mod_folder,
                used_files,
            )

        if ingame_actions:
            ingame_criterion_id = (
                f"{folder_id}_InGameCriteria" if parent_mod_id else None
            )

            if ingame_criterion_id is not None:
                make_parent_criterion(
                    ingame_criterion_id,
                    "ModInUse",
                    parent_mod_id,
                    final_action_criteria,
                    used_criteria_ids,
                    fragment_path,
                )

            copy_actions(
                ingame_source,
                final_ingame_actions,
                ingame_criterion_id,
                criteria_mapping,
                mod_folder,
                used_files,
            )

    for path in sorted(used_files):
        ET.SubElement(final_files, "File").text = path

    tree = ET.ElementTree(final_root)
    ET.indent(tree, space="\t")

    tree.write(
        OUTPUT_FILE,
        encoding="utf-8",
        xml_declaration=True,
        short_empty_elements=False,
    )

    print(f"生成完了: {OUTPUT_FILE}")
    print(f"親MOD数: {processed_count}")
    print(f"Files: {len(used_files)}")


if __name__ == "__main__":
    main()
