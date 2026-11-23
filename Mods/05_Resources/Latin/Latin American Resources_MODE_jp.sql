--========================================================================================================================
-- リソース情報をセット
--========================================================================================================================
--------------------------------------------------------------------
	DROP TABLE IF EXISTS LatResources;
	CREATE TEMPORARY TABLE "LatResources"(
		"ResourceType" 					TEXT,
		"ResourceTypeShort" 			TEXT,
		"ResourceEffectDescription" 	TEXT,
		"SingularResourceName"			TEXT
	);

	INSERT INTO LatResources
			(ResourceType,					ResourceTypeShort,			ResourceEffectDescription,			SingularResourceName)
	VALUES	("RESOURCE_LEU_P0K_CAPYBARAS",	"LEU_P0K_CAPYBARAS",		'SCIENCE_YIELD_BONUS',				'Capybara'),
			("RESOURCE_LEU_P0K_COCA",		"LEU_P0K_COCA",				'GOLD_YIELD_BONUS',					'Coca'),
			("RESOURCE_LEU_P0K_LLAMAS",		"LEU_P0K_LLAMAS",			'CIVILIAN_UNIT_DISCOUNT',			'Llama'),
			("RESOURCE_LEU_P0K_QUINOA",		"LEU_P0K_QUINOA",			'CITY_GROWTH_DISCOUNT',				'Quinoa'),
			("RESOURCE_LEU_P0K_YERBAMATE",	"LEU_P0K_YERBAMATE",		'MILITARY_UNIT_DISCOUNT',			'Yerba Mate');
			
--========================================================================================================================
-- 商品とプロジェクトのテキスト
--========================================================================================================================
-- PRODUCT
--------------------------------------------------------------------
-- Name
-------------------------------------
INSERT OR REPLACE INTO LocalizedText	(Tag, Language, Text)
SELECT
	"LOC_PROJECT_CREATE_CORPORATION_PRODUCT_"||ResourceTypeShort||"_NAME", "ja_JP",
	"[ICON_"||ResourceType||"] {LOC_"||ResourceType||"_NAME}の大企業: 新商品の開発"
FROM LatResources;
-------------------------------------
-- Short Name
-------------------------------------
INSERT OR REPLACE INTO LocalizedText	(Tag, Language, Text)
SELECT
	"LOC_PROJECT_CREATE_CORPORATION_PRODUCT_"||ResourceTypeShort||"_SHORT_NAME", "ja_JP",
	"[ICON_"||ResourceType||"] {LOC_"||ResourceType||"_NAME}の新商品の開発"
FROM LatResources;
-------------------------------------
-- Description
-------------------------------------
INSERT OR REPLACE INTO LocalizedText	(Tag, Language, Text)
SELECT
	"LOC_PROJECT_CREATE_CORPORATION_PRODUCT_"||ResourceTypeShort||"_DESCRIPTION", "ja_JP",
	"[ICON_"||ResourceType||"] {LOC_"||ResourceType||"_NAME}資源を用いた新商品を開発、発売する。{LOC_INDUSTRY_"||ResourceEffectDescription||"_DESCRIPTION}"
FROM LatResources;
-------------------------------------
-- Pedia Blurb
-------------------------------------
INSERT OR REPLACE INTO LocalizedText	(Tag, Language, Text)
SELECT
	"LOC_PEDIA_CONCEPTS_"||ResourceTypeShort, "ja_JP",
	"[NEWLINE][ICON_BULLET]{LOC_"||ResourceType||"_NAME}: {LOC_LEU_P0K_"||ResourceEffectDescription||"_DESCRIPTION}"
FROM LatResources;
--========================================================================================================================
-- Civilopedia Entry
--========================================================================================================================
-- UPDATE LocalizedText
-- SET Text = Text || "[NEWLINE][NEWLINE]Latin American Resources:"||(SELECT GROUP_CONCAT("{LOC_PEDIA_CONCEPTS_"||ResourceTypeShort||"}", "") FROM LatResources)
-- WHERE Language='ja_JP' and Tag = "LOC_PEDIA_CONCEPTS_PAGE_MONOPOLIES_CHAPTER_INDUSTRIES_PARA_2";
--========================================================================================================================
-- Product Effects
--========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Tag,					Text, Language)
VALUES
		(
			"LOC_LEU_P0K_RESOURCE_CITY_GROWTH_DISCOUNT_DESCRIPTION",
			"人口の成長+20%、 [ICON_Housing] 住宅+3。",
			"ja_JP"
		),
		(
			"LOC_LEU_P0K_RESOURCE_MILITARY_UNIT_DISCOUNT_DESCRIPTION",
			"軍事ユニットの [ICON_Production] 生産力+30%。",
			"ja_JP"
		),
		(
			"LOC_LEU_P0K_RESOURCE_CIVILIAN_UNIT_DISCOUNT_DESCRIPTION",
			"民間人ユニットの [ICON_Production] 生産力+30%。",
			"ja_JP"
		),
		(
			"LOC_LEU_P0K_RESOURCE_BUILDING_DISCOUNT_DESCRIPTION",
			"建造物の [ICON_Production] 生産力+30%。",
			"ja_JP"
		),
		(
			"LOC_LEU_P0K_RESOURCE_GOLD_YIELD_BONUS_DESCRIPTION",
			"[ICON_Gold] ゴールドの産出+25%。",
			"ja_JP"
		),
		(
			"LOC_LEU_P0K_RESOURCE_FAITH_YIELD_BONUS_DESCRIPTION",
			"[ICON_Faith] 信仰力の産出+25%。",
			"ja_JP"
		),
		(
			"LOC_LEU_P0K_RESOURCE_SCIENCE_YIELD_BONUS_DESCRIPTION",
			"[ICON_Science] 科学力の産出+15%。",
			"ja_JP"
		),
		(
			"LOC_LEU_P0K_RESOURCE_CULTURE_YIELD_BONUS_DESCRIPTION",
			"[ICON_Culture] 文化力の産出+20%。",
			"ja_JP"
		);
--========================================================================================================================
-- Product Names
--========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Tag,								Language,		Text)
VALUES
	--------------------------------------------------------------------
	-- Capybaras
	--------------------------------------------------------------------
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_CAPYBARAS_1_NAME",	"ja_JP",
			"ワイルドライフチャンネル・フォトブック"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_CAPYBARAS_2_NAME",	"ja_JP",
			"ビルド=ア=カピー・プラシー"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_CAPYBARAS_3_NAME",	"ja_JP",
			"カピーボッピー・ブックス"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_CAPYBARAS_4_NAME",	"ja_JP",
			"カピバラの社会的行動に関する研究"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_CAPYBARAS_5_NAME",	"ja_JP",
			"カピバラサン・グディーズ"
		),
	--------------------------------------------------------------------
	-- Llamas
	--------------------------------------------------------------------
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_LLAMAS_1_NAME",	"ja_JP",
			"アカパチャ・トレード・リャマ"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_LLAMAS_2_NAME",	"ja_JP",
			"ニュートリアンデス・リャマ・チャルキ"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_LLAMAS_3_NAME",	"ja_JP",
			"アラシタス・リャマ・ウールセーター"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_LLAMAS_4_NAME",	"ja_JP",
			"アルティンカ・リュチュ帽子"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_LLAMAS_5_NAME",	"ja_JP",
			"チャチャワーミ・リャマ・ポンチョ"
		),
	--------------------------------------------------------------------
	-- Coca
	--------------------------------------------------------------------
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_COCA_1_NAME",	"ja_JP",
			"コカ・コーラ・シロップ"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_COCA_2_NAME",	"ja_JP",
			"ハーバリア・コカ・インフュージョン"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_COCA_3_NAME",	"ja_JP",
			"アクリキュ・リーフバッグ"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_COCA_4_NAME",	"ja_JP",
			"ダンザンティ・コカ・エナジードリンク"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_COCA_5_NAME",	"ja_JP",
			"カラワヤ・ヒーリング軟膏"
		),

	--------------------------------------------------------------------
	-- Quinoa
	--------------------------------------------------------------------
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_QUINOA_1_NAME",	"ja_JP",
			"パチャクィク・キヌア・フレーク"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_QUINOA_2_NAME",	"ja_JP",
			"スーパーフード栄養バー"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_QUINOA_3_NAME",	"ja_JP",
			"エルドラド・キヌア・リアル"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_QUINOA_4_NAME",	"ja_JP",
			"マクドズ・ヴィーガン・バーガーズ"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_QUINOA_5_NAME",	"ja_JP",
			"ナチュランデス・キヌア・シェイク"
		),
	--------------------------------------------------------------------
	-- Yerbamate
	--------------------------------------------------------------------
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_YERBAMATE_1_NAME",	"ja_JP",
			"サン・イグナシオ・テレール・ウィズ・ボルド"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_YERBAMATE_2_NAME",	"ja_JP",
			"エル・マトレロ・トラディショナル・イェルバ・マテ"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_YERBAMATE_3_NAME",	"ja_JP",
			"ドム・ペドロズ・マテ茶"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_YERBAMATE_4_NAME",	"ja_JP",
			"グアラニア・イェルバ・マテ・ゴード"
		),
		(
			"LOC_GREATWORK_PRODUCT_LEU_P0K_YERBAMATE_5_NAME",	"ja_JP",
			"イェルバ・マテ・リキュール"
		);

--------------------------------------------------------------------------------------------------------------------------
