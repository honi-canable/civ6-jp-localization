--==========================================================================================================================
-- UNIT TEXT
--==========================================================================================================================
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

INSERT OR REPLACE INTO LocalizedText
	(Language,	Tag,						Text)
--------------------------------------------------------------------
-- Basic Unit Info
--------------------------------------------------------------------
VALUES	("ja_JP",	"LOC_UNIT_LEU_TYCOON_NAME",			"実業家"),
	("ja_JP",	"LOC_UNIT_LEU_TYCOON_NOMONOPOLY_DESCRIPTION",	"高コストの民間人ユニット。[ICON_GOLD] ゴールドでのみ購入できる。[NEWLINE][NEWLINE]「蒸気機関」の研究後は、鉄道や駅を建設して国内 [ICON_TRADEROUTE] 交易路の産出を強化できる。さらに、シーサイドリゾートやスキーリゾートを建設し、タイルのアピールから [ICON_TOURISM] 観光力を強化できる。");

--==========================================================================================================================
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
--==========================================================================================================================

-- GREAT PERSON TEXT
--==========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
	(Language,	Tag,							Text)
--------------------------------------------------------------------
-- Basic Great Person Info
--------------------------------------------------------------------
VALUES	("ja_JP",	"LOC_GREAT_PERSON_INDIVIDUAL_LEU_ANDREW_CARNEGIE_NAME",	"アンドリュー・カーネギー"),

--------------------------------------------------------------------
-- Great Person Abilities / Great Works
--------------------------------------------------------------------
	("ja_JP",	"LOC_GREAT_PERSON_INDIVIDUAL_LEU_ANDREW_CARNEGIE_ACTIVE","無料の実業家ユニットを1人得る。実業家に追加の [Icon_Charges] チャージ+1。");		
--==========================================================================================================================
--==========================================================================================================================