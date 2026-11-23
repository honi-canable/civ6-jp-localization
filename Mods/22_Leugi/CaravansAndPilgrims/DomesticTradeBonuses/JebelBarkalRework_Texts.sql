INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES
		("ja_JP",	"LOC_LEU_BUILDING_JEBEL_BARKAL_BONUS",		"この都市のボーナス資源または戦略資源を扱う改善1つにつき、この都市に続く国内 [ICON_TRADEROUTE] 交易路の [ICON_FAITH] 信仰力+2。この都市の何らかの資源を扱う鉱山、採石場1つにつき、この都市に続く国内 [ICON_TRADEROUTE] 交易路の [ICON_GOLD] ゴールド+2。この都市に続く国内 [ICON_TRADEROUTE] 交易路1つにつき、全ての国際 [ICON_TradeRoute] 交易路の [ICON_GOLD] ゴールド+1。[NEWLINE][NEWLINE]自文明のボーナス資源を扱う鉱山、採石場1つにつき、ターン毎の [ICON_RESOURCE_IRON] 鉄の蓄積量+1。[NEWLINE][NEWLINE]砂漠の丘陵タイルに建設しなければならない。");

UPDATE LocalizedText
SET Text = "{LOC_LEU_BUILDING_JEBEL_BARKAL_BONUS}"
WHERE Language = 'ja_JP' And Tag LIKE "LOC_BUILDING_JEBEL_BARKAL_EXPANSION2_DESCRIPTION";