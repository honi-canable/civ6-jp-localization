INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES
		("ja_JP",	"LOC_LEU_BUILDING_DOMESTIC_BONUS",		"この都市のボーナス資源を扱う農場、プランテーション、キャンプ、漁船それぞれ2つにつき、この都市に続く国内 [ICON_TRADEROUTE] 交易路の [ICON_FOOD] 食料+1。この都市のボーナス資源を扱う牧草地、鉱山、採石場1つにつき、この都市に続く国内 [ICON_TRADEROUTE] 交易路の [ICON_PRODUCTION] 生産力+1。"),
		("ja_JP",	"LOC_LEU_BUILDING_DOMESTIC_GOLD_BONUS",		"この都市のボーナス資源を扱う農場、プランテーション、キャンプ、漁船1つにつき、この都市に続く国内 [ICON_TRADEROUTE] 交易路の [ICON_GOLD] ゴールド+1。この都市のボーナス資源を扱う牧草地、鉱山、採石場1つにつき、この都市に続く国内 [ICON_TRADEROUTE] 交易路の [ICON_PRODUCTION] 生産力+1。"),
		
		--
		
		("ja_JP",	"LOC_LEU_BUILDING_DOMESTIC_BONUS_STRATS",	"この都市のボーナス資源または戦略資源を扱う農場、プランテーション、キャンプ、漁船それぞれ2つにつき、この都市に続く国内 [ICON_TRADEROUTE] 交易路の [ICON_FOOD] 食料+1。この都市のボーナス資源または戦略資源を扱う牧草地、鉱山、採石場1つにつき、この都市に続く国内 [ICON_TRADEROUTE] 交易路の [ICON_PRODUCTION] 生産力+1。"),
		("ja_JP",	"LOC_LEU_BUILDING_DOMESTIC_GOLD_BONUS_STRATS",	"この都市のボーナス資源または戦略資源を扱う農場、プランテーション、キャンプ、漁船1つにつき、この都市に続く国内 [ICON_TRADEROUTE] 交易路の [ICON_GOLD] ゴールド+1。この都市のボーナス資源または戦略資源を扱う牧草地、鉱山、採石場1つにつき、この都市に続く国内 [ICON_TRADEROUTE] 交易路の [ICON_PRODUCTION] 生産力+1。"),
		
		--
		
		("ja_JP",	"LOC_LEU_BUILDING_DOMESTIC_ANY",		"この都市の何らかの資源を扱う農場、プランテーション、キャンプ、漁船それぞれ2つにつき、この都市に続く国内 [ICON_TRADEROUTE] 交易路の [ICON_FOOD] 食料+1。この都市の何らかの資源を扱う牧草地、鉱山、採石場1つにつき、この都市に続く国内 [ICON_TRADEROUTE] 交易路の [ICON_PRODUCTION] 生産力+1。"),
		("ja_JP",	"LOC_LEU_BUILDING_DOMESTIC_GOLD_ANY",		"この都市の何らかの資源を扱う農場、プランテーション、キャンプ、漁船1つにつき、この都市に続く国内 [ICON_TRADEROUTE] 交易路の [ICON_GOLD] ゴールド+1。この都市の何らかの資源を扱う牧草地、鉱山、採石場1つにつき、この都市に続く国内 [ICON_TRADEROUTE] 交易路の [ICON_PRODUCTION] 生産力+1。"),
		
		--
		
		("ja_JP",	"LOC_BUILDING_WATERMILL_RIVERPORT_EXCLUSSIVE",		"河川港のある都心には建設できない。"),
		("ja_JP",	"LOC_BUILDING_GRANARY_BREWERY_EXCLUSSIVE",		"醸造所のある都心には建設できない。"),

		("ja_JP",	"LOC_BUILDING_FOOD_MARKET_PRODUCTION_BONUS",		"都市の [ICON_CITIZEN] 人口1人につき [ICON_PRODUCTION] 生産力+0.25。"),
		("ja_JP",	"LOC_BUILDING_FOOD_MARKET_NAME",			"スーパーマーケット");

/*
UPDATE LocalizedText
SET Text = "{LOC_BUILDING_FOOD_MARKET_PRODUCTION_BONUS}"|| Text || "[NEWLINE][NEWLINE]{LOC_LEU_BUILDING_DOMESTIC_ANY}"
WHERE Language = 'ja_JP' And Tag LIKE "LOC_BUILDING_FOOD_MARKET_DESCRIPTION";

UPDATE LocalizedText
SET Text = Text || "[NEWLINE][NEWLINE]{LOC_LEU_BUILDING_DOMESTIC_BONUS_STRATS}[NEWLINE][NEWLINE]{LOC_BUILDING_WATERMILL_RIVERPORT_EXCLUSSIVE}"
WHERE Language = 'ja_JP' And Tag LIKE "LOC_BUILDING_WATER_MILL_DESCRIPTION";

UPDATE LocalizedText
SET Text = Text || "[NEWLINE][NEWLINE]{LOC_LEU_BUILDING_DOMESTIC_GOLD_ANY}"
WHERE Language = 'ja_JP' And Tag LIKE "LOC_BUILDING_SHOPPING_MALL_DESCRIPTION";
*/

-- Inland Port
INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES
		("ja_JP",	"LOC_BUILDING_LEU_RIVER_PORT_NAME",		"河川港"),
		("ja_JP",	"LOC_BUILDING_LEU_RIVER_PORT_DESCRIPTION",	"ボーナス資源を扱う漁船の [ICON_GOLD] ゴールド+1。[NEWLINE][NEWLINE]{LOC_LEU_BUILDING_DOMESTIC_GOLD_BONUS_STRATS}[NEWLINE][NEWLINE]水車小屋のある都心には建設できない。川沿いの都市に建設しなければならない。"),
		
		--
		
		("ja_JP",	"LOC_BUILDING_GRANARY_DESCRIPTION",		"{LOC_LEU_BUILDING_DOMESTIC_BONUS}[NEWLINE][NEWLINE]{LOC_BUILDING_GRANARY_BREWERY_EXCLUSSIVE}"),

		--

		("ja_JP",	"LOC_BUILDING_LEU_BREWERY_NAME",		"醸造所"),
		("ja_JP",	"LOC_BUILDING_LEU_BREWERY_DESCRIPTION",		"{LOC_LEU_BUILDING_DOMESTIC_GOLD_BONUS}[NEWLINE][NEWLINE]穀物庫のある都心には建設できない。");

--==========================================================================================================================
-- POLICIES TEXT
--==========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES		
		-- Herbal Medicine
		("ja_JP",	"LOC_POLICY_LEU_HERBAL_MEDICINE_NAME",		"ハーブ療法"),
		("ja_JP",	"LOC_POLICY_LEU_HERBAL_MEDICINE_DESCRIPTION",	"穀物庫から [ICON_SCIENCE] 科学力+1。"),

		-- Ritual Libation
		("ja_JP",	"LOC_POLICY_LEU_RITUAL_LIBATION_NAME",		"献杯のお酒"),
		("ja_JP",	"LOC_POLICY_LEU_RITUAL_LIBATION_DESCRIPTION",	"醸造所から [ICON_FAITH] 信仰力+2。"),
		
		-- Food Banks
		("ja_JP",	"LOC_POLICY_LEU_FOOD_BANKS_NAME",		"フードバンク"),
		("ja_JP",	"LOC_POLICY_LEU_FOOD_BANKS_DESCRIPTION",	"穀物庫から [ICON_FAVOR] 外交的支持+1、ただし [ICON_FOOD] 食料-1。"),

		-- Beer Gardens
		("ja_JP",	"LOC_POLICY_LEU_BEER_GARDENS_NAME",		"ビアガーデン"),
		("ja_JP",	"LOC_POLICY_LEU_BEER_GARDENS_DESCRIPTION",	"醸造所から [ICON_TOURISM] 観光力+8、ただし [ICON_GOLD] ゴールド-1。");

--==========================================================================================================================
--==========================================================================================================================
