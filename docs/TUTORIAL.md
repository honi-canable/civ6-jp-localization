# 日本語化ファイル作成・登録チュートリアル

[READMEに戻る](../README.md)

本リポジトリへ日本語化ファイルを追加・修正する方向けのガイドです。日本語化MODを利用するだけの場合は、[READMEの導入方法](../README.md#installation)を参照してください。

## 目次

- [本リポジトリへの登録手順（Modding経験者向け）](#experienced)
- [日本語化ファイルの作成（Modding初心者向け）](#beginner)
- [エラーの確認方法](#errors)

<a id="experienced"></a>
## 本リポジトリへの登録手順（Modding経験者向け）

現在の構成は次のとおりです。

```text
civ6-jp-localization/
├─ README.md
├─ docs/
│  └─ TUTORIAL.md
├─ Properties.xml
├─ build_modinfo.py
├─ build_modinfo_config.py
├─ modinfo_template.xml
├─ Civ6_JP_Localization.modinfo
├─ BaseGame/
│  ├─ _modinfo.xml
│  └─ ...
└─ Mods/
   ├─ 01_Civilizations_Leaders/
   ├─ ...
   └─ 99_Others/
```

`BaseGame/`にはベースゲームの修正を、`Mods/`には元MODごとの日本語化ファイルを配置しています。生成処理はリポジトリ全体から`_modinfo.xml`を探します。以下では、例として`Mods/99_Others/ExampleMod/`へ追加します。

### 1. 元MOD用のフォルダを作成する

既存の分類に合わせ、元MODごとのフォルダを作成してください。

```text
Mods/
└─ 99_Others/
   └─ ExampleMod/
```

フォルダ名には半角英数字とアンダースコアを使うと管理しやすくなります。空白や日本語が含まれるフォルダも読み取れますが、生成するCriteria IDでは、半角英数字・アンダースコア以外の文字が`_`へ置換されます。その結果、別のフォルダと同じIDになる場合は生成エラーになります。

**`_modinfo.xml`があるフォルダの子孫フォルダに、別の`_modinfo.xml`を置くことはできません。** 共通の分類フォルダには置かず、元MODごとのフォルダに置いてください。翻訳ファイルを`ModSupport/`などのサブフォルダへ分けることはできます。

### 2. 日本語化ファイルを配置する

SQLまたはXML形式の日本語化ファイルを配置します。

```text
Mods/99_Others/ExampleMod/
├─ _modinfo.xml
├─ Localization.sql
└─ ModSupport/
   └─ OtherMod.sql
```

**ファイルを置いただけでは読み込まれません。** 使用するファイルは、同じフォルダの`_modinfo.xml`内で指定してください。

<a id="experienced3"></a>
### 3. `_modinfo.xml`を作成する

現在の生成処理が読み込むファイル名は、**`_modinfo.xml`**です。先頭のアンダースコアがない`modinfo.xml`は読み込み対象になりません。

最小構成の例です。`11111111-1111-1111-1111-111111111111`は、元MODの`.modinfo`のルート要素にある`<Mod id="…">`のUUIDへ置き換えてください。Steam WorkshopのURLに含まれる数字とは別の値です。

```xml
<?xml version="1.0" encoding="utf-8"?>
<Mod id="11111111-1111-1111-1111-111111111111">
  <FrontEndActions>
    <UpdateText id="ExampleMod_Text">
      <File>Localization.sql</File>
    </UpdateText>
  </FrontEndActions>

  <InGameActions>
    <UpdateText id="ExampleMod_Text">
      <File>Localization.sql</File>
    </UpdateText>
  </InGameActions>
</Mod>
```

| 要素 | 用途 |
| --- | --- |
| ルートの`<Mod id="…">` | このフォルダの翻訳対象となる元MODのUUID。生成処理が、元MODに対応する適用条件を各アクションへ追加します。 |
| `<FrontEndActions>` | 文明・指導者選択画面など、ゲーム開始前に使うテキストのアクション。元MODが有効かどうかを`ModIsEnabled`で判定します。 |
| `<InGameActions>` | ゲーム中に使うテキストのアクション。元MODが使用されているかどうかを`ModInUse`で判定します。 |
| `<UpdateText>` | 日本語化用のXMLまたはSQLを読み込むアクション。 |
| `<File>` | `_modinfo.xml`と同じフォルダを基準とする相対パス。各アクションの直下へ記述します。 |

文明・指導者の能力など、選択画面とゲーム中の両方で表示するテキストは、両方のアクションへ登録してください。元MODに必要な画面に応じて、片方だけを記述することもできます。

ファイルを複数読み込む場合は、`<File>`を複数並べます。サブフォルダ内のファイルは`ModSupport/OtherMod.sql`のように指定します。絶対パスや`../`によるフォルダ外への参照は使用できません。

このリポジトリの生成処理では、`<File>`をアクション直下に記述してください。元MODからコピーしたアクションで`<Items><File>…</File></Items>`形式が使われている場合は、直下の`<File>`へ直します。

ベースゲームや共通処理など、元MODによる適用条件を付けない場合は`<Mod id="">`とします。`id`属性自体を省略すると生成エラーになります。

#### 他のMODとの併用条件を追加する

ルートに指定した元MODの条件は自動で追加されるため、同じ条件を自分で重ねる必要はありません。別のMODとの併用時だけ読み込むファイルなどには、追加の`ActionCriteria`を定義します。

```xml
<?xml version="1.0" encoding="utf-8"?>
<Mod id="11111111-1111-1111-1111-111111111111">
  <ActionCriteria>
    <Criteria id="OtherMod_Enabled">
      <ModIsEnabled>22222222-2222-2222-2222-222222222222</ModIsEnabled>
    </Criteria>
    <Criteria id="OtherMod_InUse">
      <ModInUse>22222222-2222-2222-2222-222222222222</ModInUse>
    </Criteria>
  </ActionCriteria>

  <FrontEndActions>
    <UpdateText id="ExampleMod_OtherMod_Text">
      <Criteria>OtherMod_Enabled</Criteria>
      <File>ModSupport/OtherMod.sql</File>
    </UpdateText>
  </FrontEndActions>

  <InGameActions>
    <UpdateText id="ExampleMod_OtherMod_Text">
      <Criteria>OtherMod_InUse</Criteria>
      <File>ModSupport/OtherMod.sql</File>
    </UpdateText>
  </InGameActions>
</Mod>
```

`22222222-2222-2222-2222-222222222222`は、追加条件にするMODのUUIDへ置き換えます。生成後は、ルートで指定した元MODと、追加指定したMODの両方が条件になります。通常の日本語化ファイルも読み込む場合は、前の例の`Localization.sql`用アクションを同じ`_modinfo.xml`へ併記してください。

各`_modinfo.xml`で定義したCriteria IDと、その参照は、生成時にフォルダを表す接頭辞付きのIDへ変換されます。例えば`OtherMod_InUse`は、`F_Mods__99_Others__ExampleMod_OtherMod_InUse`になります。同じ`_modinfo.xml`内の定義と参照をそろえてください。

アクションの`criteria="OtherMod_InUse"`属性も、生成時に`<Criteria>OtherMod_InUse</Criteria>`へ変換されます。追加のCriteriaが複数ある場合は、それぞれの`<Criteria>`を併記できます。

#### LoadOrderを指定する

```xml
<UpdateText id="ExampleMod_Text">
  <Properties>
    <LoadOrder>100</LoadOrder>
  </Properties>
  <File>Localization.sql</File>
</UpdateText>
```

`LoadOrder`はアクションの読み込み順を指定する整数です。大きい値ほど後になります。元MODや他の日本語化MODとの適用順を踏まえて、必要な値を設定してください。

`UpdateDatabase`や`ImportFiles`なども記述できます。日本語テキストを登録する処理は`UpdateText`、ゲームデータを変更する処理は`UpdateDatabase`として区別してください。

### 4. 統合modinfoを生成する

生成にはPython 3.9以降を使用します。`build_modinfo.py`のあるリポジトリのルートで実行してください。

```shell
python build_modinfo.py
```

WindowsでPython Launcherを使用している場合は、次の指定でも実行できます。

```powershell
py -3 build_modinfo.py
```

生成処理は次の内容をまとめて、`Civ6_JP_Localization.modinfo`へ書き出します。

- `Properties.xml`内の基本情報・表示用テキストなど。
- リポジトリ全体の`_modinfo.xml`にある`ActionCriteria`・`FrontEndActions`・`InGameActions`。
- 元MODのUUIDに基づく、画面ごとの適用条件。
- 各アクション直下の`<File>`で参照しているファイルの一覧。

`<File>`のパスはリポジトリのルートを基準とするパスへ変換され、`<Files>`も自動生成されます。各`_modinfo.xml`に`<Files>`を記述する必要はありません。アクションから参照されていないファイルは、自動では登録されません。

存在しないファイル、Criteria IDの重複、親子フォルダへの`_modinfo.xml`の重複配置などがある場合はエラーになります。表示された設定ファイル・Action・パスを確認してください。

`Civ6_JP_Localization.modinfo`への直接の変更は、再生成すると上書きされます。基本情報は`Properties.xml`、読み込み設定は各`_modinfo.xml`を編集してください。出力先・統合MODのUUID・バージョンは`build_modinfo_config.py`で設定されています。`modinfo_template.xml`は設定を書く際の参考用で、生成処理への入力には使われません。

### 5. ゲームで確認する

元MODと本MODを有効にして、選択画面・ゲーム中の両方で対象テキストを確認してください。ファイルやアクションの追加、パスやCriteriaの変更をした場合は、modinfoを再生成してから確認します。同じファイル内の翻訳文だけを変更した場合、modinfoの再生成は不要です。

登録後のエラーの調べ方は、[エラーの確認方法](#errors)を参照してください。

<a id="beginner"></a>
## 日本語化ファイルの作成（Modding初心者向け）

### 1. Civ VIのテキストの仕組み

Civ VIの日本語化では、XMLまたはSQLを使って`LocalizedText`テーブルへ日本語の行を登録します。同じテキストに対するXMLとSQLの例を示します。

```xml
<GameData>
  <LocalizedText>
    <Replace Tag="LOC_EXAMPLE_NAME" Language="ja_JP">
      <Text>サンプル</Text>
    </Replace>
    <Replace Tag="LOC_EXAMPLE_DESCRIPTION" Language="ja_JP">
      <Text>サンプルの説明。</Text>
    </Replace>
  </LocalizedText>
</GameData>
```

```sql
INSERT OR REPLACE INTO LocalizedText
  (Language, Tag, Text)
VALUES
  ('ja_JP', 'LOC_EXAMPLE_NAME', 'サンプル'),
  ('ja_JP', 'LOC_EXAMPLE_DESCRIPTION', 'サンプルの説明。');
```

| 列 | 内容 |
| --- | --- |
| `Tag` | ゲームが参照するテキストのID。元MODと同じタグを使います。 |
| `Language` | 表示言語。日本語は`ja_JP`、英語は`en_US`です。 |
| `Text` | 実際に表示するテキスト。 |

同じ`Tag`に、日本語を表す`Language = 'ja_JP'`の行を追加することで日本語化します。XMLは単純な登録、SQLは条件付きの変更や文字列置換にも使えます。特に理由がなければ、元ファイルと同じ形式で構いません。

元MODのファイルへ直接翻訳を書き足すと、元MODの更新で上書きされる場合があります。本リポジトリでは、日本語化用のファイルを別に作成して読み込ませます。

### 2. 元MODのテキストファイルを探す

Steam版のWorkshop MODは、標準のインストール先であれば、次のフォルダにあります。

```text
C:\Program Files (x86)\Steam\steamapps\workshop\content\289070\
```

別のSteamライブラリへインストールしている場合は、そのライブラリ内を確認してください。`289070`の次のフォルダ名は、WorkshopのURLに含まれるアイテムIDです。

元MODの`.modinfo`をテキストエディタで開き、`<UpdateText>`に指定されたファイルを探してください。フォルダ内で`LocalizedText`を検索する方法もあります。`BaseGameText`・`EnglishText`・`FrontEndText`というテーブルを使っている場合もあるので、見つからなければこれらも検索してください。

元MODのUUIDは、同じ`.modinfo`のルート要素の`<Mod id="…">`から確認できます。`_modinfo.xml`のルートへ指定するのはこちらのUUIDです。

### 3. 日本語用のテーブルと行を用意する

元ファイルから対象のテキストを取り出し、`LocalizedText`の`Language`を`ja_JP`にします。`Tag`は元の値を維持してください。

`BaseGameText`・`EnglishText`・`FrontEndText`には`Language`列がありません。これらのテーブルを使う元ファイルは、`LocalizedText`へ変更したうえで`Language`列を追加します。

```sql
-- 元の英語テキスト
INSERT INTO BaseGameText (Tag, Text)
VALUES ('LOC_EXAMPLE_NAME', 'Example');

-- 日本語化用ファイル
INSERT OR REPLACE INTO LocalizedText (Language, Tag, Text)
VALUES ('ja_JP', 'LOC_EXAMPLE_NAME', 'サンプル');
```

XMLでは、`<BaseGameText>`などを`<LocalizedText>`へ変更し、各行に`Language="ja_JP"`を追加します。

```xml
<GameData>
  <LocalizedText>
    <Replace Tag="LOC_EXAMPLE_NAME" Language="ja_JP">
      <Text>サンプル</Text>
    </Replace>
  </LocalizedText>
</GameData>
```

日本語化用ファイルには、原則として対象の日本語行だけを用意します。元ファイルに複数の言語がある場合、そのまま英語や他言語の登録を重ねないようにしてください。`Gender`・`Plurality`の列は、通常の日本語訳では省略できます。

#### 登録方法を選ぶ

| XML | SQL | 同じ`Tag`・`Language`の行が既にある場合 |
| --- | --- | --- |
| `<Row>` | `INSERT INTO` | 重複エラーになります。 |
| `<Replace>` | `INSERT OR REPLACE INTO` | 新しい値で置き換えます。 |
| `<InsertOrIgnore>` | `INSERT OR IGNORE INTO` | 既存の値を残します。 |

通常の翻訳の追加・修正では`Replace`または`INSERT OR REPLACE INTO`を使うと、元MODや別の翻訳による既存の日本語行も置き換えられます。適用順も含めて確認してください。

元ファイルが`UPDATE`や`DELETE`を使っている場合は、その処理の意味を保ったまま日本語へ対応させます。特に`UPDATE LocalizedText`では、他言語まで変更しないよう`WHERE Language = 'ja_JP'`などの対象条件を確認してください。

### 4. テキストを翻訳する

次のような記述は、ゲームが表示に使うアイコン・改行・変数などです。

```text
[ICON_CULTURE]
[NEWLINE]
{1_Name}
{LOC_EXAMPLE_NAME}
```

基本的にはこれらを維持し、文章部分を翻訳してください。変数番号や参照タグを変えると、表示に必要な情報を受け取れなくなる場合があります。

SQLのシングルクォート文字列に`'`を含める場合は、`''`と二つ重ねます。XMLでは`&`を`&amp;`、`<`を`&lt;`と記述します。SQLの行の区切りにはカンマ、文の最後にはセミコロンを使います。

### 5. 読み込みを設定する

作成したファイルを、[登録手順の「`_modinfo.xml`を作成する」](#experienced3)に従って登録します。`UpdateText`の`<File>`へファイルを追加し、必要な画面に応じて`FrontEndActions`と`InGameActions`へ記述してください。

本リポジトリでは、元MODの適用条件、ファイルパスの変換、`<Files>`の一覧、Criteria IDの重複回避を生成処理が担当します。元MODの`.modinfo`全体をコピーする必要はありません。

<a id="errors"></a>
## エラーの確認方法

### MODの配置先

ローカルで確認する場合は、`Civ6_JP_Localization.modinfo`と関連ファイルを含むフォルダを、Civ VIのユーザーMODフォルダへ配置してください。Windowsの標準的な配置先は次のとおりです。

```text
C:\Users\(ユーザー名)\Documents\My Games\Sid Meier's Civilization VI\Mods\
```

ドキュメントの保存先を変更している環境では、実際の保存先を使用してください。ゲームを再起動して、元MODと本MODを有効にします。

### 読み込みとデータベースのログ

Windowsのログは通常、次の場所にあります。

```text
C:\Users\(ユーザー名)\AppData\Local\Firaxis Games\Sid Meier's Civilization VI\Logs\
```

まずは`Modding.log`と`Database.log`を確認します。

`Modding.log`には、ファイルの読み込みやアクションの実行が記録されます。

```text
[987474.679] LocalizedText - Loading Mods/99_Others/ExampleMod/Localization.sql
[987474.682] Warning: LocalizedText - Failed loading SQL.
```

1行目は対象ファイルの読み込み、2行目はそのSQLの処理に失敗したことを示します。読み込み行自体がない場合は、`_modinfo.xml`への登録、生成の実行、適用条件、元MODと本MODの有効状態を確認してください。

`Database.log`には、データベース処理のエラーの詳細が記録されます。

```text
[987473.936] [Localization] ERROR: near "(": syntax error
[987474.682] [Localization] ERROR: UNIQUE constraint failed: LocalizedText.Language, LocalizedText.Tag
```

| 表示例 | 主な確認箇所 |
| --- | --- |
| `syntax error` | SQLのカンマ・セミコロン・クォートなどの構文。XMLの解析失敗が記録されている場合は、XML側のタグや特殊文字も確認します。 |
| `UNIQUE constraint failed: LocalizedText.Language, LocalizedText.Tag` | 同じ言語・タグの重複登録。`Row`や`INSERT INTO`による登録箇所を確認します。 |
| `3 values for 2 columns`など | `INSERT`で指定した列の数と、各行の値の数が一致しているか。 |
| `no column named Language` | `Language`列のない`BaseGameText`などへ、日本語用の行を登録しようとしていないか。 |

行頭の数字はログの時刻です。二つのログで近い時刻の行を照合すると、どのファイルが原因か調べやすくなります。上の例では`987474.682`の読み込み失敗と重複エラーが対応しています。数ミリ秒ずれる場合もあるため、前後の行も確認してください。

シヴィロペディア・文明選択画面・ユニットのツールチップなど、同じ要素でも表示先によって参照するタグや読み込みのタイミングが異なります。修正した画面で、数値・固有名詞・変数・アイコンが意図したとおりに表示されることを確認してください。
