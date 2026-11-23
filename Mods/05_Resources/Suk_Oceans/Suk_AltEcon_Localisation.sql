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
					"RESOURCE_SUK_CORAL",
					"SUK_CORAL",
					---------
					'CULTURE_YIELD_BONUS',
					"YIELD_CULTURE"
				),
				(
					"RESOURCE_SUK_LOBSTER",
					"SUK_LOBSTER",
					---------
					'SCIENCE_YIELD_BONUS',
					"YIELD_SCIENCE"
				),
				(
					"RESOURCE_SUK_RAYS",
					"SUK_RAYS",
					---------
					'MILITARY_UNIT_DISCOUNT',
					"YIELD_PRODUCTION"
				),
				(
					"RESOURCE_SUK_ABALONE",
					"SUK_ABALONE",
					---------
					'CITY_GROWTH_DISCOUNT',
					"YIELD_FOOD"
				),
				(
					"RESOURCE_SUK_CAVIAR",
					"SUK_CAVIAR",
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
--UPDATE LocalizedText
--	SET Text = Text || "[NEWLINE][NEWLINE]Sukritact's Oceans:"||(SELECT GROUP_CONCAT("{LOC_PEDIA_CONCEPTS_"||ResourceTypeShort||"}","") FROM Suk_Resources)
--	WHERE Language='ja_JP' AND Tag = "LOC_PEDIA_CONCEPTS_PAGE_MONOPOLIES_CHAPTER_INDUSTRIES_PARA_2";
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
		(Tag,					Text, Language)
VALUES
	--------------------------------------------------------------------
	-- Coral
	--------------------------------------------------------------------
		(
			"LOC_GREATWORK_PRODUCT_SUK_CORAL_1_NAME",
			"ウジェンジ・コーラル・コンクリート",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_CORAL_2_NAME",
			"グリークトワーの宝珊瑚",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_CORAL_3_NAME",
			"真紅珊瑚の盆栽細工",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_CORAL_4_NAME",
			"イケレの珊瑚ビーズ",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_CORAL_5_NAME",
			"ハロナのヒーシェ・アンド・ジュエリー",
			"ja_JP"
		),
	--------------------------------------------------------------------
	-- Lobster
	--------------------------------------------------------------------
		(
			"LOC_GREATWORK_PRODUCT_SUK_LOBSTER_1_NAME",
			"リアリー・レッド・ロブスター",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_LOBSTER_2_NAME",
			"レオポルドのロブスター・フェルヴィドール",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_LOBSTER_3_NAME",
			"ルディの巨大エビ",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_LOBSTER_4_NAME",
			"ライグワンのシャコ",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_LOBSTER_5_NAME",
			"カイズ・クレイズ",
			"ja_JP"
		),
	--------------------------------------------------------------------
	-- Stringrays
	--------------------------------------------------------------------
		(
			"LOC_GREATWORK_PRODUCT_SUK_RAYS_1_NAME",
			"マルニ高級エイヒレ",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_RAYS_2_NAME",
			"アブドゥッラーのサンバル・エイ",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_RAYS_3_NAME",
			"ダトゥのブントット・パギ",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_RAYS_4_NAME",
			"クリストファーのエイツアー",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_RAYS_5_NAME",
			"ダーニャのエイカレー",
			"ja_JP"
		),
	--------------------------------------------------------------------
	-- Abalone
	--------------------------------------------------------------------
		(
			"LOC_GREATWORK_PRODUCT_SUK_ABALONE_1_NAME",
			"海宝王ブランドの缶詰アワビ",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_ABALONE_2_NAME",
			"パニアの宝パウア",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_ABALONE_3_NAME",
			"コヤの伝統的マスクと彫刻",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_ABALONE_4_NAME",
			"テヤンブランドの全福粥",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_ABALONE_5_NAME",
			"カイコの養殖アワビ",
			"ja_JP"
		),
	--------------------------------------------------------------------
	-- Caviar
	--------------------------------------------------------------------
		(
			"LOC_GREATWORK_PRODUCT_SUK_CAVIAR_1_NAME",
			"ゾイドバーグのオシェトラ・キャビア",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_CAVIAR_2_NAME",
			"コロレフスキーのベルーガ・キャビア",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_CAVIAR_3_NAME",
			"江戸イクラ・キャビア",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_CAVIAR_4_NAME",
			"ダリヤのアシュパル・クク",
			"ja_JP"
		),
		(
			"LOC_GREATWORK_PRODUCT_SUK_CAVIAR_5_NAME",
			"スモーガスボードのスモーガスキャビア",
			"ja_JP"
		);