--==========================================================================================================================
-- リソース情報をセット
--==========================================================================================================================
	DROP TABLE IF EXISTS Suk_Resources;
	CREATE TEMPORARY TABLE "Suk_Resources"(
		"ResourceType" 			TEXT,
		"ResourceTypeShort" 	TEXT,
		"BonusType" 			TEXT,
		"ProductYieldType" 		TEXT
	);

	INSERT INTO Suk_Resources
			(
				ResourceType,
				ResourceTypeShort,
				---------
				BonusType,
				ProductYieldType
			)
	VALUES	(
				"RESOURCE_SUK_CHEESE",
				"SUK_CHEESE",
				---------
				'CULTURE_YIELD_BONUS',
				"YIELD_CULTURE"
			),
			(
				"RESOURCE_SUK_OBSIDIAN",
				"SUK_OBSIDIAN",
				---------
				'MILITARY_UNIT_DISCOUNT',
				"YIELD_SCIENCE"
			),
			(
				"RESOURCE_SUK_SHARK",
				"SUK_SHARK",
				---------
				'CIVILIAN_UNIT_DISCOUNT',
				"YIELD_FOOD"
			),
			(
				"RESOURCE_GOLD",
				"GOLD",
				---------
				'GOLD_YIELD_BONUS',
				"YIELD_GOLD"
			);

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
FROM Suk_Resources;
-------------------------------------
-- Short Name
-------------------------------------
INSERT OR REPLACE INTO LocalizedText	(Tag, Language, Text)
SELECT
	"LOC_PROJECT_CREATE_CORPORATION_PRODUCT_"||ResourceTypeShort||"_SHORT_NAME", "ja_JP",
	"[ICON_"||ResourceType||"] {LOC_"||ResourceType||"_NAME}の新商品の開発"
FROM Suk_Resources;
-------------------------------------
-- Description
-------------------------------------
INSERT OR REPLACE INTO LocalizedText	(Tag, Language, Text)
SELECT
	"LOC_PROJECT_CREATE_CORPORATION_PRODUCT_"||ResourceTypeShort||"_DESCRIPTION", "ja_JP",
	"[ICON_"||ResourceType||"] {LOC_"||ResourceType||"_NAME}資源を用いた新商品を開発、発売する。{LOC_INDUSTRY_"||BonusType||"_DESCRIPTION}"
FROM Suk_Resources;
-------------------------------------
-- Pedia Blurb
-------------------------------------
INSERT OR REPLACE INTO LocalizedText	(Tag, Language, Text)
SELECT
	"LOC_PEDIA_CONCEPTS_"||ResourceTypeShort, "ja_JP",
	"[NEWLINE][ICON_BULLET]{LOC_"||ResourceType||"_NAME}: {LOC_SUK_RESOURCE_"||BonusType||"_DESCRIPTION}"
FROM Suk_Resources;
--========================================================================================================================
-- Civilopedia Entry
--========================================================================================================================
-- UPDATE LocalizedText
-- SET Text = Text || "[NEWLINE][NEWLINE]Sukritact's Resources:"||(SELECT GROUP_CONCAT("{LOC_PEDIA_CONCEPTS_"||ResourceTypeShort||"}", "") FROM Suk_Resources)
-- WHERE Language='ja_JP' and Tag = "LOC_PEDIA_CONCEPTS_PAGE_MONOPOLIES_CHAPTER_INDUSTRIES_PARA_2";
--========================================================================================================================
-- Product Effects
--========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Tag,					Text, Language)
VALUES
		(
			"LOC_SUK_RESOURCE_CITY_GROWTH_DISCOUNT_DESCRIPTION",
			"人口の成長+20%、 [ICON_Housing] 住宅+3。",
			"ja_JP"
		),
		(
			"LOC_SUK_RESOURCE_MILITARY_UNIT_DISCOUNT_DESCRIPTION",
			"軍事ユニットの [ICON_Production] 生産力+30%。",
			"ja_JP"
		),
		(
			"LOC_SUK_RESOURCE_CIVILIAN_UNIT_DISCOUNT_DESCRIPTION",
			"民間人ユニットの [ICON_Production] 生産力+30%。",
			"ja_JP"
		),
		(
			"LOC_SUK_RESOURCE_BUILDING_DISCOUNT_DESCRIPTION",
			"建造物の [ICON_Production] 生産力+30%。",
			"ja_JP"
		),
		(
			"LOC_SUK_RESOURCE_GOLD_YIELD_BONUS_DESCRIPTION",
			"[ICON_Gold] ゴールドの産出+25%。",
			"ja_JP"
		),
		(
			"LOC_SUK_RESOURCE_FAITH_YIELD_BONUS_DESCRIPTION",
			"[ICON_Faith] 信仰力の産出+25%。",
			"ja_JP"
		),
		(
			"LOC_SUK_RESOURCE_SCIENCE_YIELD_BONUS_DESCRIPTION",
			"[ICON_Science] 科学力の産出+15%。",
			"ja_JP"
		),
		(
			"LOC_SUK_RESOURCE_CULTURE_YIELD_BONUS_DESCRIPTION",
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
	-- Cheese
	--------------------------------------------------------------------
		(
			"LOC_GREATWORK_PRODUCT_SUK_CHEESE_1_NAME",	"ja_JP",
			"スマークリック・ゴーダ"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_CHEESE_2_NAME",	"ja_JP",
			"ティガブ・ブランド・アイーブ＆アペタイザー"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_CHEESE_3_NAME",	"ja_JP",
			"チェタルズ・ファイン・パニール"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_CHEESE_4_NAME",	"ja_JP",
			"フロマージェリー・ウールーズ・シェーブル"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_CHEESE_5_NAME",	"ja_JP",
			"アリスタイオス・フェタ＆デーリィ"
		),
	--------------------------------------------------------------------
	-- Obsidian
	--------------------------------------------------------------------
		(
			"LOC_GREATWORK_PRODUCT_SUK_OBSIDIAN_1_NAME",	"ja_JP",
			"ディセコ・サージカル・メス"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_OBSIDIAN_2_NAME",	"ja_JP",
			"モトゥ＝イカ・オブシディアン・アクセサリーズ"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_OBSIDIAN_3_NAME",	"ja_JP",
			"テスカトリポカ・ブランド・ジュエリー"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_OBSIDIAN_4_NAME",	"ja_JP",
			"エク＝チュアズ・ファイン・ブレード"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_OBSIDIAN_5_NAME",	"ja_JP",
			"グラス・マウンテン・イカ・オブシディアン"
		),
	--------------------------------------------------------------------
	-- Gold
	--------------------------------------------------------------------
		(
			"LOC_GREATWORK_PRODUCT_GOLD_1_NAME",	"ja_JP",
			"サニヌムー・プレシャス・トリンケッツ"
		),
		(
			"LOC_GREATWORK_PRODUCT_GOLD_2_NAME",	"ja_JP",
			"ネブズ・ラグジュアリー・デコ"
		),
		(
			"LOC_GREATWORK_PRODUCT_GOLD_3_NAME",	"ja_JP",
			"ゴールドティース・デンタル・プロステーシス"
		),
		(
			"LOC_GREATWORK_PRODUCT_GOLD_4_NAME",	"ja_JP",
			"インジン・マイクロプロセッサーズ"
		),
		(
			"LOC_GREATWORK_PRODUCT_GOLD_5_NAME",	"ja_JP",
			"グレープフルーツ・エレクトロニック・コンポーネンツ"
		),
	--------------------------------------------------------------------
	-- Sharks
	--------------------------------------------------------------------
		(
			"LOC_GREATWORK_PRODUCT_SUK_SHARK_1_NAME",	"ja_JP",
			"ビンウェイ・シャーク・フィンズ"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_SHARK_2_NAME",	"ja_JP",
			"浜田サメ革プロダクツ"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_SHARK_3_NAME",	"ja_JP",
			"ヴァイキングス・ハカール"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_SHARK_4_NAME",	"ja_JP",
			"クライキー・アドヴェンチャーズ・シャーク・ダイビングツアーズ"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_SHARK_5_NAME",	"ja_JP",
			"カーモホアリー・シャーク・エンカウンターズ"
		);

--------------------------------------------------------------------------------------------------------------------------
