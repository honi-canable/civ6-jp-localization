--========================================================================================================================
-- PRODUCT
-- 元modのテーブル (p0kResources) を使用
--========================================================================================================================
-------------------------------------
-- Name
-------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(
			Tag,
			Language,
			Text
		)
SELECT
	"LOC_PROJECT_CREATE_CORPORATION_PRODUCT_"||ResourceTypeShort||"_NAME",
	"ja_JP",
	"[ICON_"||ResourceType||"] {LOC_"||ResourceType||"_NAME}の大企業: 新商品の開発"
FROM p0kResources;
-------------------------------------
-- Short Name
-------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(
			Tag,
			Language,
			Text
		)
SELECT
	"LOC_PROJECT_CREATE_CORPORATION_PRODUCT_"||ResourceTypeShort||"_SHORT_NAME",
	"ja_JP",
	"[ICON_"||ResourceType||"] {LOC_"||ResourceType||"_NAME}の新商品開発"
FROM p0kResources;
-------------------------------------
-- Description
-------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(
			Tag,
			Language,
			Text
		)
SELECT
	"LOC_PROJECT_CREATE_CORPORATION_PRODUCT_"||ResourceTypeShort||"_DESCRIPTION",
	"ja_JP",
	"[ICON_"||ResourceType||"] {LOC_"||ResourceType||"_NAME}資源を用いた新商品を開発、発売する。{LOC_INDUSTRY_"||ResourceEffectDescription||"_DESCRIPTION}"
FROM p0kResources;

--========================================================================================================================
-- Civilopedia
--========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(
			Tag,
			Language,
			Text
		)
SELECT
	"LOC_PEDIA_CONCEPTS_"||ResourceTypeShort,
	"ja_JP",
	"[NEWLINE][ICON_BULLET]{LOC_"||ResourceType||"_NAME}: {LOC_P0K_RESOURCE_"||ResourceEffectDescription||"_DESCRIPTION}"
FROM p0kResources;

--========================================================================================================================
-- Product Effects
--========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Language,	Tag,	Text)
VALUES	
		('ja_JP', 'LOC_P0K_RESOURCE_CITY_GROWTH_DISCOUNT_DESCRIPTION', '人口の成長+20%、 [ICON_Housing] 住宅+3。'),
		('ja_JP', 'LOC_P0K_RESOURCE_MILITARY_UNIT_DISCOUNT_DESCRIPTION', '軍事ユニットの [ICON_Production] 生産力+30%。'),
		('ja_JP', 'LOC_P0K_RESOURCE_CIVILIAN_UNIT_DISCOUNT_DESCRIPTION', '民間人ユニットの [ICON_Production] 生産力+30%。'),
		('ja_JP', 'LOC_P0K_RESOURCE_BUILDING_DISCOUNT_DESCRIPTION', '建造物の [ICON_Production] 生産力+30%。'),
		('ja_JP', 'LOC_P0K_RESOURCE_GOLD_YIELD_BONUS_DESCRIPTION', '[ICON_Gold] ゴールドの産出+25%。'),
		('ja_JP', 'LOC_P0K_RESOURCE_FAITH_YIELD_BONUS_DESCRIPTION', '[ICON_Faith] 信仰力の産出+25%。'),
		('ja_JP', 'LOC_P0K_RESOURCE_SCIENCE_YIELD_BONUS_DESCRIPTION', '[ICON_Science] 科学力の産出+15%。'),
		('ja_JP', 'LOC_P0K_RESOURCE_CULTURE_YIELD_BONUS_DESCRIPTION', '[ICON_Culture] 文化力の産出+20%。');

--========================================================================================================================
-- Product Names
--========================================================================================================================
INSERT OR REPLACE INTO LocalizedText (Language, Tag, Text)
VALUES
	--------------------------------------------------------------------
	-- Penguins
	--------------------------------------------------------------------
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_PENGUINS_1_NAME', '飛べない鳥の写真集'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_PENGUINS_2_NAME', 'ビルド・ア・ペングーのぬいぐるみ'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_PENGUINS_3_NAME', '子供向け絵本・ペンギンのウェバーズ'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_PENGUINS_4_NAME', 'ペンギンの社会行動に関する研究'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_PENGUINS_5_NAME', 'ペンギン型グミ'),
	--------------------------------------------------------------------
	-- Pomegranates
	--------------------------------------------------------------------
	('ja_JP', 'LOC_GREATWORK_PRODUCT_CVS_POMEGRANATES_1_NAME', 'もぎたてザクロジュース'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_CVS_POMEGRANATES_2_NAME', 'チョコレート・ポムポム'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_CVS_POMEGRANATES_3_NAME', '冬用サプリメント'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_CVS_POMEGRANATES_4_NAME', '果樹栽培論'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_CVS_POMEGRANATES_5_NAME', '天然赤色染料'),
	--------------------------------------------------------------------
	-- Papyrus
	--------------------------------------------------------------------
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_PAPYRUS_1_NAME', '古代エジプトの巻物'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_PAPYRUS_2_NAME', '歴史博物館のミュージアムショップの巻物'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_PAPYRUS_3_NAME', 'トトメスのパピルスの恋文'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_PAPYRUS_4_NAME', 'はじめてのヒエログリフ'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_PAPYRUS_5_NAME', 'カミガヤツリの鉢植え'),
	--------------------------------------------------------------------
	-- Maple
	--------------------------------------------------------------------
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_MAPLE_1_NAME', '本場カナダ産メープルシロップ'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_MAPLE_2_NAME', 'スーパーフーズのメープルブリトル'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_MAPLE_3_NAME', 'アメリカハナノキの種'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_MAPLE_4_NAME', '秋の月とカエデ'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_MAPLE_5_NAME', 'カエデ材の整理たんす'),
	--------------------------------------------------------------------
	-- Opal
	--------------------------------------------------------------------
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_OPAL_1_NAME', 'オパールの婚約指輪'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_OPAL_2_NAME', 'オパールのネックレス'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_OPAL_3_NAME', 'オパールのイヤリング'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_OPAL_4_NAME', 'オパールと隕石の紳士用指輪'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_OPAL_5_NAME', 'ブラックオパールのジオード'),
	--------------------------------------------------------------------
	-- Plums
	--------------------------------------------------------------------
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_PLUMS_1_NAME', 'プラムのペリーと魔法の種'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_PLUMS_2_NAME', '鑑賞用プラムの盆栽'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_PLUMS_3_NAME', 'プラムの種のパチンコセット'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_PLUMS_4_NAME', '干しプラム'),
	('ja_JP', 'LOC_GREATWORK_PRODUCT_P0K_PLUMS_5_NAME', 'すっかりお疲れ？ 睡眠習慣改善の手引き');
