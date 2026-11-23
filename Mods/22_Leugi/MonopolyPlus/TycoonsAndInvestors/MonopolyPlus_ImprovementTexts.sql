UPDATE LocalizedText
SET Text = REPLACE(Text,
	'Receive [icon_tourism] Tourism on Stations equivalent to their [ICON_PRODUCTION] Production output.',
	'駅が [ICON_PRODUCTION] 生産力に等しい [icon_tourism] 観光力をもたらす。')
WHERE Language = "ja_JP" AND Tag = "LOC_TECH_STEEL_DESCRIPTION";

UPDATE LocalizedText
SET Text = REPLACE(Text,
	'Unlocks the ability to create Industries.',
	'産業を創出可能になる。')
WHERE Language = "ja_JP" AND Tag = "LOC_TECH_PRINTING_DESCRIPTION";

UPDATE LocalizedText
SET Text = REPLACE(Text,
	'Unlocks the Tycoon ability to construct Seaside Resorts.[NEWLINE][NEWLINE]Provides [ICON_Tourism] Tourism equal to the tile''s Appeal. Can only be built on Coastal Desert, Coastal Plains, or Coastal Grassland tiles. Minimum Appeal of Breathtaking.',
	'実業家がシーサイドリゾートを建設できるようになる。[NEWLINE][NEWLINE]タイルのアピールに等しい [ICON_Tourism] 観光力をもたらす。沿岸に隣接している砂漠、平原、草原タイルにのみ建設可能。「最高」以上のアピールが必要。')
WHERE Language='ja_JP' and Tag = "LOC_IMPROVEMENT_BEACH_RESORT_DESCRIPTION";

UPDATE LocalizedText
SET Text = REPLACE(Text,
	'Unlocks the Tycoon ability to construct a Ski Resort.[NEWLINE][NEWLINE]Provides +4 [ICON_Tourism] Tourism. Provides an [ICON_AMENITIES] Amenity. Can only be built on a Mountain. Cannot be built adjacent to another Ski Resort. Cannot be pillaged, worked or removed.',
	'実業家がスキーリゾートを建設できるようになる。[NEWLINE][NEWLINE][ICON_TOURISM] 観光力+4。 [ICON_AMENITIES] 快適性+1。山岳にのみ建設可能。スキーリゾート同士を隣接させることはできない。略奪、活用、除去はできない。')
WHERE Language='ja_JP' and Tag = "LOC_IMPROVEMENT_SKI_RESORT_DESCRIPTION";

UPDATE LocalizedText
SET Text = REPLACE(Text, ' [ICON_GreatMerchant] 大商人ポイント+1。', '')
WHERE Language='ja_JP' and Tag = "LOC_IMPROVEMENT_INDUSTRY_DESCRIPTION";

--==========================================================================================================================
-- IMPROVEMENT TEXT
--==========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
	(Language,	Tag,						Text)
--------------------------------------------------------------------
-- Basic Improvement Info
--------------------------------------------------------------------
VALUES	("ja_JP",	"LOC_POWER_REQUIREMENT_MISC",			"他の電力消費");

INSERT OR REPLACE INTO LocalizedText
	(Language,	Tag,						Text)
--------------------------------------------------------------------
-- Basic Improvement Info
--------------------------------------------------------------------
VALUES	("ja_JP",	"LOC_IMPROVEMENT_LEU_WAREHOUSE_NAME",		"倉庫"),
	("ja_JP",	"LOC_IMPROVEMENT_LEU_WAREHOUSE_DESCRIPTION",	"投資家が倉庫を建設できるようになる。[NEWLINE][NEWLINE]隣接する高級資源に対応する大企業の [ICON_GOLD] ゴールド+5。また、隣接する高級資源に対応する大企業を所有する文明の交易路の数+1。隣接する商業ハブ、港、工業地帯区域に対して隣接ボーナス+2。[NEWLINE][NEWLINE]この都市へとつづく国際 [ICON_TRADEROUTE] 交易路は、双方の都市に [ICON_GOLD] ゴールド+5、[ICON_PRODUCTION] 生産力+2。さらに、この都市へとつづく国際 [ICON_TRADEROUTE] 交易路は、出発地の都市の文明が所有する大企業1つにつき、双方の都市に [ICON_GOLD] ゴールド+1、[ICON_PRODUCTION] 生産力+1。[NEWLINE][NEWLINE]国境の解放されている他文明や都市国家の領土内にのみ建設できる。高級資源に隣接した陸上タイルにのみ建設できる。都市に1つだけ建設できる。"),

--------------------------------------------------------------------
-- Adjacencies
--------------------------------------------------------------------
	("ja_JP",	"LOC_WAREHOUSE_ADJ_GOLD",			"隣接する倉庫により [ICON_GOLD] ゴールド+{1_num}。"),
	("ja_JP",	"LOC_WAREHOUSE_ADJ_PRODUCTION",			"隣接する倉庫により [ICON_PRODUCTION] 生産力+{1_num}。");

--==========================================================================================================================

INSERT OR REPLACE INTO LocalizedText
	(Language,	Tag,						Text)
--------------------------------------------------------------------
-- Basic Improvement Info
--------------------------------------------------------------------
VALUES	("ja_JP",	"LOC_IMPROVEMENT_LEU_CONTAINER_PORT_NAME",	"コンテナ港"),
	("ja_JP",	"LOC_IMPROVEMENT_LEU_CONTAINER_PORT_DESCRIPTION","投資家がコンテナ港を建設できるようになる。[NEWLINE][NEWLINE]隣接する高級資源に対応する大企業の [ICON_GOLD] ゴールド+4。また、隣接する高級資源に対応する大企業を所有する文明の交易路の数+1。隣接する商業ハブ、港、工業地帯区域に対して隣接ボーナス+2。[NEWLINE][NEWLINE]この都市へとつづく国際 [ICON_TRADEROUTE] 交易路は、双方の都市に [ICON_GOLD] ゴールド+5、[ICON_PRODUCTION] 生産力+2。さらに、この都市へとつづく国際 [ICON_TRADEROUTE] 交易路は、出発地の都市の文明が所有する大企業1つにつき、双方の都市に [ICON_GOLD] ゴールド+1、[ICON_PRODUCTION] 生産力+1。[NEWLINE][NEWLINE]国境の解放されている他文明や都市国家の領土内にのみ建設できる。陸地と高級資源に隣接した沿岸タイルにのみ建設できる。都市に1つだけ建設できる。"),

--------------------------------------------------------------------
-- Adjacencies
--------------------------------------------------------------------
	("ja_JP",	"LOC_CONTAINER_PORT_ADJ_GOLD",			"隣接するコンテナ港により [ICON_GOLD] ゴールド+{1_num}。"),
	("ja_JP",	"LOC_CONTAINER_PORT_ADJ_PRODUCTION",		"隣接するコンテナ港により [ICON_PRODUCTION] 生産力+{1_num}。");

--==========================================================================================================================

INSERT OR REPLACE INTO LocalizedText
	(Language,	Tag,						Text)
--------------------------------------------------------------------
-- Basic Improvement Info
--------------------------------------------------------------------
VALUES	("ja_JP",	"LOC_IMPROVEMENT_LEU_STATION_NAME",		"駅"),
	("ja_JP",	"LOC_IMPROVEMENT_LEU_STATION_DESCRIPTION",	"実業家が駅を建設できるようになる。[NEWLINE][NEWLINE]建設したタイルのアピールの75%に等しい [ICON_PRODUCTION] 生産力を産出する。隣接するタイルは即座に鉄道が敷設される。隣接するタイルのアピール+1。[COLOR:Red]ターン毎に [ICON_POWER] 電力2を消費する。[ENDCOLOR]「鉄鋼」の研究後は [ICON_PRODUCTION] 生産力が [ICON_TOURISM] 観光力をもたらす。[NEWLINE][NEWLINE]この都市を出発地または目的地とする国内 [ICON_TRADEROUTE] 交易路は、双方の都市に [ICON_PRODUCTION] 生産力+4、[ICON_GOLD] ゴールド+4、[ICON_FOOD] 食料+2、[ICON_CULTURE] 文化力+2。この都市に十分な [ICON_POWER] 電力が供給されていると、これらのボーナスは1.5倍となる。[NEWLINE][NEWLINE]平坦なタイルに建設しなければならない。森、熱帯雨林、氾濫原を除去せずに建設できる。都市に1つだけ建設できる。別の駅には隣接できない。"),

--------------------------------------------------------------------
-- Adjacencies
--------------------------------------------------------------------
	("ja_JP",	"LOC_STATION_ADJ_PRODUCTION",			"隣接する駅により [ICON_PRODUCTION] 生産力+{1_num}。");

--==========================================================================================================================

INSERT OR REPLACE INTO LocalizedText
	(Language,	Tag,						Text)
--------------------------------------------------------------------
-- Basic Improvement Info
--------------------------------------------------------------------
VALUES	("ja_JP",	"LOC_IMPROVEMENT_LEU_TRANSNATIONAL_NAME",	"多国籍企業"),
	("ja_JP",	"LOC_IMPROVEMENT_LEU_TRANSNATIONAL_DESCRIPTION","投資家が多国籍企業を建設できるようになる。[NEWLINE][NEWLINE]建設したタイルの所有権を獲得し、高級資源や戦略資源を利用できる。タイルの産出量は [ICON_CAPITAL] 首都に直接提供される。略奪された場合、タイルの所有権を失い、改善は除去される。[NEWLINE][NEWLINE]陸上の中立タイルに存在する高級資源や戦略資源にのみ建設できる。自文明の領土内には建設できない。");

--==========================================================================================================================

INSERT OR REPLACE INTO LocalizedText
	(Language,	Tag,						Text)
--------------------------------------------------------------------
-- Basic Improvement Info
--------------------------------------------------------------------
VALUES	("ja_JP",	"LOC_IMPROVEMENT_LEU_TRANSNATIONAL_SEA_NAME",	"洋上タンカー"),
	("ja_JP",	"LOC_IMPROVEMENT_LEU_TRANSNATIONAL_SEA_DESCRIPTION","投資家が洋上タンカーを建設できるようになる。[NEWLINE][NEWLINE]建設したタイルの所有権を獲得し、高級資源や戦略資源を利用できる。タイルの産出量は [ICON_CAPITAL] 首都に直接提供される。略奪された場合、タイルの所有権を失い、改善は除去される。[NEWLINE][NEWLINE]水上の中立タイルに存在する高級資源や戦略資源にのみ建設できる。自文明の領土内には建設できない。");
--==========================================================================================================================
--==========================================================================================================================
