
INSERT OR REPLACE INTO LocalizedText
    (Language,  Tag,										        Text)
VALUES
    -- Medieval Pirate
    ("ja_JP",	"LOC_UNIT_DL_MEDIEVAL_PIRATE_NAME",                 "海賊船"),
    ("ja_JP",	"LOC_UNIT_DL_MEDIEVAL_PIRATE_DESCRIPTION",          
        "中世の海洋略奪ユニット。沿岸部を襲撃する能力を持つ。他の海洋略奪ユニットが隣接するまで見えない。視程内にいる海洋略奪ユニットの居場所を明らかにする。"),

    -- Watchtower
    ("ja_JP",	"LOC_IMPROVEMENT_SAILOR_WATCHTOWER_NAME",           "物見やぐら"),
    ("ja_JP",	"LOC_IMPROVEMENT_SAILOR_WATCHTOWER_DESCRIPTION",      
        "偵察ユニットが物見やぐらを建設できるようになる。[NEWLINE][NEWLINE]1タイル以内にあるタイルは常に視界が確保される。物見やぐらの上にいるユニットは視界+2、なおかつ森や熱帯雨林に視界を妨げられない。物見やぐらに隣接する兵営や防衛施設 (要塞など) の上にいるユニットは視界+1。[NEWLINE][NEWLINE]特徴を除去せずに建設できる。他文明の領土や中立タイルにも建設できる。"),
        
-- Aircraft Carrier Fleet and Armada bonus Air Slots
    ('ja_JP',   'LOC_ABILITY_AIRCRAFT_CARRIER_FLEET_AIRCRAFT_SLOT_NAME',		    "艦隊の航空搭載量"),
    ('ja_JP',   'LOC_ABILITY_AIRCRAFT_CARRIER_FLEET_AIRCRAFT_SLOT_DESCRIPTION',	    "[ICON_CORPS] 艦隊による追加の航空機スロット+1。"),
    ('ja_JP',   'LOC_ABILITY_AIRCRAFT_CARRIER_ARMADA_AIRCRAFT_SLOT_NAME',		    "大艦隊の航空搭載量"),
    ('ja_JP',   'LOC_ABILITY_AIRCRAFT_CARRIER_ARMADA_AIRCRAFT_SLOT_DESCRIPTION',	"[ICON_ARMY] 大艦隊による追加の航空機スロット+2。"),

-- Carrier Promotion Tree
    ('ja_JP', 'LOC_PROMOTION_NS_ARMOURED_FLIGHT_DECK_NAME',				"装甲甲板"),
    ('ja_JP', 'LOC_PROMOTION_NS_ARMOURED_FLIGHT_DECK_DESCRIPTION',		"防御時に [ICON_Strength] 戦闘力+10。"),
    ('ja_JP', 'LOC_PROMOTION_NS_DAMAGE_CONTROL_NAME',					"応急修理"),
    ('ja_JP', 'LOC_PROMOTION_NS_DAMAGE_CONTROL_DESCRIPTION',			"移動後および友好的な領土の外でも回復可能。"),
    ('ja_JP', 'LOC_PROMOTION_NS_MOBILE_DRYDOCKS_NAME',					"移動式ドック"),
    ('ja_JP', 'LOC_PROMOTION_NS_MOBILE_DRYDOCKS_DESCRIPTION',			"1タイル以内にいる海洋軍事ユニットの回復量+10。"),
    ('ja_JP', 'LOC_PROMOTION_NS_SCOUT_PLANES_NAME',						"偵察機"),
    ('ja_JP', 'LOC_PROMOTION_NS_SCOUT_PLANES_DESCRIPTION',				"視界+2。"),
    ('ja_JP', 'LOC_PROMOTION_NS_COMBAT_AIR_PATROL_NAME',				"空中哨戒"),
    ('ja_JP', 'LOC_PROMOTION_NS_COMBAT_AIR_PATROL_DESCRIPTION',			"[ICON_AntiAir_Large] 対空戦闘力+15。"),
    ('ja_JP', 'LOC_PROMOTION_NS_ANTI_SUB_NAME',							"対潜哨戒"),
    ('ja_JP', 'LOC_PROMOTION_NS_ANTI_SUB_DESCRIPTION',					"視界内にいる海洋略奪ユニットの居場所を明らかにする。"),
    ('ja_JP', 'LOC_PROMOTION_NS_SUPER_CARRIER_NAME',					"超大型空母"),
    ('ja_JP', 'LOC_PROMOTION_NS_SUPER_CARRIER_DESCRIPTION',				"[ICON_Movement] 移動力+1、航空機スロット+1。配備されている航空ユニットはターン毎にHP回復5。"),

    ('ja_JP', 'LOC_ABILITY_CARRIER_CANNOT_ATTACK_NAME',					'空母'),
    ('ja_JP', 'LOC_ABILITY_CARRIER_CANNOT_ATTACK_DESCRIPTION',			'海洋輸送ユニットは敵に対して攻撃できない。');

/*
-- Historical Text
INSERT INTO LocalizedText (Language, Tag, Text) VALUES 
('ja_JP', 'LOC_PEDIA_UNITPROMOTIONS_PAGE_PROMOTION_NS_ARMOURED_FLIGHT_DECK_CHAPTER_HISTORY_PARA_1',	'装甲飛行甲板の開発は、生存性の向上という戦争要求の当然の結果であった。 設計者は、可燃性燃料、兵器、主要な船舶システムを保護するために、装甲の配置が最も効果的な場所を選ぶ必要があった。'),
('ja_JP', 'LOC_PEDIA_UNITPROMOTIONS_PAGE_PROMOTION_NS_DAMAGE_CONTROL_CHAPTER_HISTORY_PARA_1',		'飛行甲板を安全に運営するための技術、訓練、知識は、空母が攻撃を生き延びるために極めて重要であった。このような規制の多くは、過去の災害から生まれたものである。火災時に換気装置を開ければ、船全体が沈没しかねない。乗組員にとって、通常運航中も攻撃後も、規則や手順に忠実に従うことが非常に重要になった。そうすることで生き残ったのだ。'),
('ja_JP', 'LOC_PEDIA_UNITPROMOTIONS_PAGE_PROMOTION_NS_MOBILE_DRYDOCKS_CHAPTER_HISTORY_PARA_1',		'米国のサービス・スクワッドロン（移動式前方作戦造船所）と基地の開発は、太平洋を横断して日本へ向かう重要な要因であった。移動式乾ドックや可搬式桟橋があれば、損傷した船は何千キロも離れた通常の造船所に戻ることなく修理を受けることができた。これらの移動基地は、敵の偵察隊の詮索好きな目が向くような目立つ場所から遠く離れた、太平洋に点在する浅い環礁に設置することもできた。'),
('ja_JP', 'LOC_PEDIA_UNITPROMOTIONS_PAGE_PROMOTION_NS_SCOUT_PLANES_CHAPTER_HISTORY_PARA_1',		'初期の偵察機は敵を発見するために非常に貴重であり、初期の巡洋艦の多くはまさにそのような目的のために水上機を搭載していた。航空母艦の発達と飛行の進歩により、偵察機は抵抗の大きいフロートを捨てて、より広い範囲をより速くカバーできるようになった。'),
('ja_JP', 'LOC_PEDIA_UNITPROMOTIONS_PAGE_PROMOTION_NS_COMBAT_AIR_PATROL_CHAPTER_HISTORY_PARA_1',	'戦闘航空哨戒を維持することは、空母にとって、飛来する空の脅威から艦隊を守るための主要な方法であった。さらにレーダー技術の進歩により、味方のパイロットが主導権を握り、空からの波が艦隊に到達する前に迎撃することができるようになった。'),
('ja_JP', 'LOC_PEDIA_UNITPROMOTIONS_PAGE_PROMOTION_NS_ANTI_SUB_CHAPTER_HISTORY_PARA_1',			'世界大戦中、潜水艦が連合国の船舶に与える危険は極めて大きく、潜水艦を探知し、その脅威と戦うためのさらなる努力が求められた。レーダーを搭載した偵察機の使用は、敵潜水艦の位置を特定し、破壊するために同盟国が使用したそのようなトリックの一つであった。潜水艦がレーダーを探知しても、潜航を余儀なくされ、ほとんど動けないため効果がない。'),
('ja_JP', 'LOC_PEDIA_UNITPROMOTIONS_PAGE_PROMOTION_NS_SUPER_CARRIER_CHAPTER_HISTORY_PARA_1',		'冷戦時代以降、空母はさらに大型化し、その能力も向上した。 空母はそれ自体がミニ・シティのようなもので、洋上で長時間活動することができる。');
*/
