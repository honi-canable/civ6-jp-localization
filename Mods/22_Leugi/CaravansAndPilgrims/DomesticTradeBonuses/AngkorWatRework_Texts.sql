INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES
		("ja_JP",	"LOC_LEU_BUILDING_ANGKOR_WAT_BONUS",		"自身が [ICON_TradingPost] 交易所を開設した自文明の都市の [ICON_Citizen] 人口+1、[ICON_Housing] 住宅+2。この都市を含む国内 [ICON_Traderoute] 交易路により、交易の期間内は、両都市の [ICON_Amenities] 快適性+2。この都市は [ICON_Faith] 信仰力で交易商を購入できる。[NEWLINE][NEWLINE]用水路に隣接して建設しなければならない。"),
		
		("ja_JP",	"LOC_HUD_CITY_AMENITIES_FROM_NATURAL_WONDERS",	"{LOC_WONDER_NAME}からの快適性");

UPDATE LocalizedText
SET Text = "{LOC_LEU_BUILDING_ANGKOR_WAT_BONUS}"
WHERE Language = 'ja_JP' And Tag LIKE "LOC_BUILDING_ANGKOR_WAT_DESCRIPTION";
