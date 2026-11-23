--==========================================================================================================================
-- POLICIES TEXT
--==========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES	-- Deer Parks
		("ja_JP",	"LOC_POLICY_LEU_DEER_PARKS_DESC",	"保護区や{LOC_DISTRICT_LEU_GARDEN_NAME}区域の建造物に隣接するタイルの [ICON_FOOD] 食料ペナルティを除去する。"),

		-- Extractivism
		("ja_JP",	"LOC_POLICY_LEU_EXTRACTIVISM_DESC",	"保護区や{LOC_DISTRICT_LEU_GARDEN_NAME}区域の建造物に隣接するタイルの [ICON_FOOD] 食料、 [ICON_PRODUCTION] 生産力ペナルティを除去する。"),
		
		-- Hanging Gardens
		("ja_JP",	"LOC_HANGING_GARDENS_PRESERVE_REBUFF",	"保護区や{LOC_DISTRICT_LEU_GARDEN_NAME}区域の建造物に隣接するタイルの [ICON_FOOD] 食料ペナルティを除去する。"),
		("ja_JP",	"LOC_EIFFEL_TOWER_PRESERVE_REBUFF",	"保護区や{LOC_DISTRICT_LEU_GARDEN_NAME}区域の建造物に隣接するタイルの [ICON_PRODUCTION] 生産力ペナルティを除去する。");

UPDATE LocalizedText
SET Text = Replace(Text, 'Tiles adjacent to the Garden have their [ICON_FOOD] Food and [ICON_PRODUCTION] Production yields reduced by 1.', '隣接するタイルの [ICON_FOOD] 食料-1、[ICON_PRODUCTION] 生産力-1。')
WHERE Language='ja_JP' and Tag = "LOC_BUILDING_LEU_PAVILLION_DESC";

UPDATE LocalizedText
SET Text = Replace(Text, 'Tiles adjacent to the Garden have their [ICON_FOOD] Food and [ICON_PRODUCTION] Production yields further reduced by 1.', '隣接するタイルの [ICON_FOOD] 食料-1、[ICON_PRODUCTION] 生産力-1。')
WHERE Language='ja_JP' and Tag = "LOC_BUILDING_LEU_CONSERVATORY_DESC";
--==========================================================================================================================
--==========================================================================================================================
