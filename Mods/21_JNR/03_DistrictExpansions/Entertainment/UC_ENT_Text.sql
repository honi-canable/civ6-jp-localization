INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
VALUES	
-- Entertainment Complex Tier 1
		-- LOC_BUILDING_ARENA_NAME アリーナ
		('LOC_BUILDING_ARENA_DESCRIPTION_UC_JNR', 'ja_JP',						'この都市に総督が着任していれば、さらに [ICON_Amenities] 快適性+1。'),
		('LOC_BUILDING_JNR_TOURNEY_NAME', 'ja_JP',								'競技場'),
		('LOC_BUILDING_JNR_TOURNEY_DESCRIPTION', 'ja_JP',						'この建造物による [ICON_Amenities] 快適性は、6タイル以内にある他の都市にも与えられる (累積しない)。[NEWLINE]この都市から交易路を送っている同盟国1つにつき [ICON_Tourism] 観光力+1。'),
		('LOC_BUILDING_TLACHTLI_DESCRIPTION_UC_JNR', 'ja_JP',					'アステカ固有の総合娯楽施設の建造物。アリーナと{LOC_BUILDING_JNR_TOURNEY_NAME}を置き換える。[NEWLINE][ICON_Amenities] 快適性+1。戦争中ならさらに+1。 [ICON_Culture] 文化力+1、 [ICON_GreatGeneral] 大将軍ポイント+1。征服済みの首都 (自文明のもの含む) 1つにつき [ICON_FAITH] 信仰力+1。'),

-- Entertainment Complex Tier 2
		-- LOC_BUILDING_ZOO_NAME 動物園
		('LOC_BUILDING_ZOO_DESCRIPTION_UC_JNR', 'ja_JP',						'この建造物による [ICON_Amenities] 快適性は、6タイル以内にある他の都市にも与えられる (累積せず、{LOC_BUILDING_JNR_BOTANICAL_GARDEN_NAME}のある都市は除外される)。[NEWLINE]この都市では、何らかの資源を扱う牧草地とキャンプの [ICON_SCIENCE] 科学力+1。[NEWLINE][ICON_Tourism] 観光力+2。'),
		('LOC_BUILDING_JNR_BOTANICAL_GARDEN_NAME', 'ja_JP',						'植物園'),
		('LOC_BUILDING_JNR_BOTANICAL_GARDEN_DESCRIPTION', 'ja_JP',				'この建造物による [ICON_Amenities] 快適性は、6タイル以内にある他の都市にも与えられる (累積せず、{LOC_BUILDING_ZOO_NAME}のある都市は除外される)。[NEWLINE]この都市では、何らかの資源を扱う農場、プランテーション、製材所の [ICON_SCIENCE] 科学力+1。[NEWLINE][ICON_Tourism] 観光力+2。'),
		('LOC_BUILDING_THERMAL_BATH_DESCRIPTION_UC_JNR', 'ja_JP',				'ハンガリー固有の総合娯楽施設の建造物。{LOC_BUILDING_ZOO_NAME}と{LOC_BUILDING_JNR_BOTANICAL_GARDEN_NAME}を置き換える。[NEWLINE]この建造物による [ICON_AMENITIES] 快適性と [ICON_PRODUCTION] 生産力は、6タイル以内にある他の都市にも与えられる (累積しない)。[NEWLINE]この都市の領土内に地熱孔があれば、この都市の [ICON_SCIENCE] 科学力、 [ICON_CULTURE] 文化力、 [ICON_TOURISM] 観光力、 [ICON_AMENITIES] 快適性+2。'),
		('LOC_BUILDING_MER_COFFEE_HOUSE_DESCRIPTION_UC_JNR', 'ja_JP',			'オーストリア固有の総合娯楽施設の建造物。{LOC_BUILDING_ZOO_NAME}と{LOC_BUILDING_JNR_BOTANICAL_GARDEN_NAME}を置き換える。[NEWLINE]この建造物による [ICON_Amenities] 快適性は、6タイル以内にある他の都市にも与えられる (累積しない)。[NEWLINE][ICON_SCIENCE] 科学力、 [ICON_CULTURE] 文化力、 [ICON_TOURISM] 観光力+2。この都市の区域は対応する [ICON_GreatPerson] 偉人ポイント+1。'),

-- Entertainment Complex Tier 3
		-- LOC_BUILDING_STADIUM_NAME スタジアム
		('LOC_BUILDING_STADIUM_DESCRIPTION_UC_JNR', 'ja_JP',						'この都市の専門区域4つにつき [ICON_Amenities] 快適性+1。このボーナスは、電力が供給されていれば、専門区域2つにつき+1に変化する。[NEWLINE]電力が供給されていれば、自文明の{LOC_BUILDING_STADIUM_NAME}と{LOC_BUILDING_AQUATICS_CENTER_NAME}1つにつき [ICON_GOLD] ゴールド+1。[NEWLINE]この都市の [ICON_CITIZEN] 人口が10以上なら [ICON_Tourism] 観光力+2、20以上ならさらに+5。'),
		('LOC_BUILDING_JNR_CONVENTION_NAME', 'ja_JP',							'コンベンションセンター'),
		('LOC_BUILDING_JNR_CONVENTION_DESCRIPTION', 'ja_JP',						'この建造物による [ICON_Amenities] 快適性ボーナスは、9タイル以内にある他の都市にも与えられる (累積しない)。[NEWLINE]この都市に電力が供給されていれば、この区域の [ICON_GOLD] ゴールドの隣接ボーナス+100%。'),

-- Water Park Tier 1
		-- LOC_BUILDING_FERRIS_WHEEL_NAME フェリス式観覧車
		('LOC_BUILDING_FERRIS_WHEEL_DESCRIPTION_UC_JNR', 'ja_JP',				'この建造物による [ICON_Amenities] 快適性は、6タイル以内にある他の都市にも与えられる (累積しない)。[NEWLINE][ICON_Tourism] 観光力+1。'),
		('LOC_BUILDING_JNR_MARINA_NAME', 'ja_JP',								'マリーナ'),
		('LOC_BUILDING_JNR_MARINA_DESCRIPTION', 'ja_JP',							'この区域に隣接する漁船1つにつき [ICON_Amenities] 快適性+1。[NEWLINE]この都市の漁船の [ICON_CULTURE] 文化力+1。[NEWLINE]この都市の漁船1つにつき [ICON_Tourism] 観光力+1。'),

-- Water Park Tier 2
		-- LOC_BUILDING_AQUARIUM_NAME 水族館
		('LOC_BUILDING_AQUARIUM_DESCRIPTION_UC_JNR', 'ja_JP',					'この建造物による [ICON_Amenities] 快適性は、6タイル以内にある他の都市にも与えられる (累積せず、{LOC_BUILDING_JNR_CASINO_NAME}のある都市は除外される)。[NEWLINE]この都市の沿岸資源、沈没船、礁タイルの [ICON_SCIENCE] 科学力+1。[NEWLINE][ICON_Tourism] 観光力+1。[NEWLINE]この都市では、礁に隣接するタイルのアピール+1。'),
		('LOC_BUILDING_JNR_CASINO_NAME', 'ja_JP',								'カジノ'),
		('LOC_BUILDING_JNR_CASINO_DESCRIPTION', 'ja_JP',							'この建造物による [ICON_Amenities] 快適性は、6タイル以内にある他の都市にも与えられる (累積せず、{LOC_BUILDING_AQUARIUM_NAME}のある都市は除外される)。[NEWLINE]この都市の商業ハブ、港、飛行場の建造物1つにつき [ICON_GOLD] ゴールド+1。[NEWLINE]沿岸またはその隣接タイルに建設されたこの都市の{LOC_WONDER_NAME}1つにつき [ICON_Tourism] 観光力+1。'),
		('LOC_BUILDING_JNR_MARITIME_MUSEUM_NAME', 'ja_JP',						'海事博物館'),
		('LOC_BUILDING_JNR_MARITIME_MUSEUM_DESCRIPTION', 'ja_JP',				'この建造物による [ICON_Amenities] 快適性は、6タイル以内にある他の都市にも与えられる (累積せず、{LOC_BUILDING_AQUARIUM_NAME}のある都市は除外される)。[NEWLINE]この都市の港、{LOC_DISTRICT_ARSENAL_NAME}、{LOC_DISTRICT_WATERFRONT_NAME}の建造物1つにつき [ICON_GOLD] ゴールド+1。[NEWLINE]沿岸またはその隣接タイルに建設されたこの都市の{LOC_WONDER_NAME}1つにつき [ICON_Tourism] 観光力+1。'),

-- Water Park Tier 3
		-- LOC_BUILDING_AQUATICS_CENTER_NAME 水泳施設
		('LOC_BUILDING_AQUATICS_CENTER_DESCRIPTION_UC_JNR', 'ja_JP',				'この都市の専門区域4つにつき [ICON_Amenities] 快適性+1。このボーナスは、電力が供給されていれば、専門区域2つにつき+1に変化する。[NEWLINE]電力が供給されていれば、自文明の{LOC_BUILDING_STADIUM_NAME}と{LOC_BUILDING_AQUATICS_CENTER_NAME}1つにつき [ICON_GOLD] ゴールド+1。[NEWLINE]この都市の [ICON_CITIZEN] 人口が10以上なら [ICON_Tourism] 観光力+2、20以上ならさらに+5。'),
		('LOC_BUILDING_JNR_CRUISE_TERMINAL_NAME', 'ja_JP',						'クルーズターミナル'),
		('LOC_BUILDING_JNR_CRUISE_TERMINAL_DESCRIPTION', 'ja_JP',				'この建造物による [ICON_Amenities] 快適性は、9タイル以内にある他の都市にも与えられる (累積しない)。[NEWLINE]この都市に電力が供給されていれば、この区域の [ICON_GOLD] ゴールドの隣接ボーナス+100%。'),

-- Misc
		('LOC_YIELD_JNR_DUMMY_ADJACENCYTOURISM_NAME', 'ja_JP',					'観光力'),

-- Adjutancy
		('LOC_DISTRICT_TOURISM_JNR_DESCRIPTION', 'ja_JP',						'隣接する区域により [ICON_GOLD] ゴールド+{1_num}。'),
		('LOC_GOVERNMENT_TOURISM_JNR_DESCRIPTION', 'ja_JP',						'隣接する政府複合施設により [ICON_GOLD] ゴールド+{1_num}。'),
		('LOC_THEATER_TOURISM_JNR_DESCRIPTION', 'ja_JP',						'隣接する劇場広場により [ICON_GOLD] ゴールド+{1_num}。'),
		('LOC_COMMERCIAL_HUB_TOURISM_JNR_DESCRIPTION', 'ja_JP',					'隣接する商業ハブにより [ICON_GOLD] ゴールド+{1_num}。'),
		('LOC_HARBOR_TOURISM_JNR_DESCRIPTION', 'ja_JP',							'隣接する港により [ICON_GOLD] ゴールド+{1_num}。'),
		('LOC_HOLY_SITE_TOURISM_JNR_DESCRIPTION', 'ja_JP',						'隣接する聖地により [ICON_GOLD] ゴールド+{1_num}。'),
		('LOC_GEOTHERMAL_TOURISM_JNR_DESCRIPTION', 'ja_JP',						'隣接する地熱孔により [ICON_GOLD] ゴールド+{1_num}。'),
		('LOC_REEF_TOURISM_JNR_DESCRIPTION', 'ja_JP',							'隣接する礁により [ICON_GOLD] ゴールド+{1_num}。'),
		('LOC_SKI_RESORT_TOURISM_JNR_DESCRIPTION', 'ja_JP',						'隣接するスキーリゾートにより [ICON_GOLD] ゴールド+{1_num}。'),
		('LOC_BEACH_RESORT_TOURISM_JNR_DESCRIPTION', 'ja_JP',					'隣接するシーサイドリゾートにより [ICON_GOLD] ゴールド+{1_num}。'),
		('LOC_WONDER_TOURISM_JNR_DESCRIPTION', 'ja_JP',							'隣接する{LOC_WONDER_NAME}により [ICON_GOLD] ゴールド+{1_num}。'),
		('LOC_GOLF_COURSE_TOURISM_JNR_DESCRIPTION', 'ja_JP',					'隣接するゴルフコースにより [ICON_GOLD] ゴールド+{1_num}。'),
		('LOC_ICE_HOCKEY_RINK_TOURISM_JNR_DESCRIPTION', 'ja_JP',				'隣接するホッケーリンクにより [ICON_GOLD] ゴールド+{1_num}。'),
		('LOC_BATEY_TOURISM_JNR_DESCRIPTION', 'ja_JP',							'隣接するバテイにより [ICON_GOLD] ゴールド+{1_num}。'),
		('LOC_DISTRICT_ACROPOLIS_TOURISM_JNR_DESCRIPTION', 'ja_JP',				'隣接するアクロポリスにより [ICON_GOLD] ゴールド+{1_num}。'),
		('LOC_DISTRICT_SUGUBA_TOURISM_JNR_DESCRIPTION', 'ja_JP',				'隣接するスグバにより [ICON_GOLD] ゴールド+{1_num}。'),
		('LOC_DISTRICT_ROYAL_NAVY_DOCKYARD_TOURISM_JNR_DESCRIPTION', 'ja_JP',	'隣接する王立海軍造船所により [ICON_GOLD] ゴールド+{1_num}。'),
		('LOC_DISTRICT_COTHON_TOURISM_JNR_DESCRIPTION', 'ja_JP',				'隣接するコトンにより [ICON_GOLD] ゴールド+{1_num}。'),
		('LOC_FARM_TOURISM_JNR_DESCRIPTION', 'ja_JP',							'隣接する農場により [ICON_GOLD] ゴールド+{1_num}。'),


		('LOC_DISTRICT_ACROPOLIS_DESCRIPTION_JNR_UC_ENT', 'ja_JP',				'ギリシャ固有の区域。劇場広場を置き換えて、半分のコストで建設できる。完成すると [ICON_Envoy] 代表団+1。[NEWLINE][NEWLINE]隣接する区域1つにつき [ICON_Culture] 文化力+1。都心、総合娯楽施設、ウォーターパークからは+2。隣接する{LOC_WONDER_NAME}1つにつき [ICON_Culture] 文化力+2。丘陵にのみ建設できる。'),
		('LOC_IMPROVEMENT_ICE_HOCKEY_RINK_DESCRIPTION_JNR_UC', 'ja_JP',			'労働者がカナダ固有の施設であるホッケーリンクを建設できるようになる。[NEWLINE][NEWLINE][ICON_AMENITIES] 快適性+1。隣接するタイルのアピール+2。隣接するツンドラや雪原タイル1つにつき [ICON_CULTURE] 文化力+1。「航空技術」の研究後は、文化力に等しい [ICON_Tourism] 観光力ももたらす。「プロスポーツ」への発展後は、 [ICON_FOOD] 食料と [ICON_PRODUCTION] 生産力+2。総合娯楽施設かウォーターパークの第3段階の建造物がある区域に隣接していれば [ICON_CULTURE] 文化力+4。ツンドラと雪原 (丘陵を含む) にのみ建設できる。1都市につき1つしか建設できない。'),

-- Policies
		('LOC_POLICY_JNR_HASTILUDE_NAME', 'ja_JP',								'騎馬競技'),
		('LOC_POLICY_JNR_HASTILUDE_DESCRIPTION', 'ja_JP',						'総合娯楽施設とウォーターパークの [ICON_Amenities] 快適性+1、 [ICON_Gold] ゴールドの隣接ボーナス+1。'),
		('LOC_POLICY_SPORTS_MEDIA_DESCRIPTION_JNR_UC', 'ja_JP',					'劇場広場の隣接ボーナス+100%。{LOC_BUILDING_STADIUM_NAME}と{LOC_BUILDING_AQUATICS_CENTER_NAME}の [ICON_Amenities] 快適性+1。'),
		('LOC_POLICY_JNR_STATE_FAIRS_NAME', 'ja_JP',								'州博覧会'),
		('LOC_POLICY_JNR_STATE_FAIRS_DESCRIPTION', 'ja_JP',						'総合娯楽施設とウォーターパークの隣接ボーナス+100%。{LOC_BUILDING_JNR_CONVENTION_NAME}と{LOC_BUILDING_JNR_CRUISE_TERMINAL_NAME}の [ICON_Amenities] 快適性+1。'),
		('LOC_POLICY_JNR_RED_LIST_NAME', 'ja_JP',								'レッドリスト'),
		('LOC_POLICY_JNR_RED_LIST_DESCRIPTION', 'ja_JP',							'{LOC_BUILDING_ZOO_NAME}、{LOC_BUILDING_JNR_BOTANICAL_GARDEN_NAME}、{LOC_BUILDING_AQUARIUM_NAME}の [ICON_Amenities] 快適性+1。これらの建造物は、区域の隣接ボーナスが4以上なら [ICON_SCIENCE] 科学力+1、都市の [ICON_CITIZEN] 人口が15以上なら [ICON_CULTURE] 文化力+1。'),
		('LOC_POLICY_JNR_RED_LIST_DESCRIPTION_MMSS', 'ja_JP',					'{LOC_BUILDING_ZOO_NAME}、{LOC_BUILDING_JNR_BOTANICAL_GARDEN_NAME}、{LOC_BUILDING_AQUARIUM_NAME}、{LOC_BUILDING_JNR_MARITIME_MUSEUM_NAME}の [ICON_Amenities] 快適性+1。これらの建造物は、区域の隣接ボーナスが4以上なら [ICON_SCIENCE] 科学力+1、都市の [ICON_CITIZEN] 人口が15以上なら [ICON_CULTURE] 文化力+1。'),
		('LOC_POLICY_JNR_RED_LIST_DESCRIPTION_PRESERVE', 'ja_JP',				'{LOC_BUILDING_ZOO_NAME}、{LOC_BUILDING_JNR_BOTANICAL_GARDEN_NAME}、{LOC_BUILDING_AQUARIUM_NAME}の [ICON_Amenities] 快適性+1。これらの建造物は、この都市に保護区があれば [ICON_SCIENCE] 科学力+1、区域の隣接ボーナスが4以上なら [ICON_CULTURE] 文化力+1。'),
		('LOC_POLICY_JNR_RED_LIST_DESCRIPTION_PRESERVE_MMSS', 'ja_JP',			'{LOC_BUILDING_ZOO_NAME}、{LOC_BUILDING_JNR_BOTANICAL_GARDEN_NAME}、{LOC_BUILDING_AQUARIUM_NAME}、{LOC_BUILDING_JNR_MARITIME_MUSEUM_NAME}の [ICON_Amenities] 快適性+1。これらの建造物は、この都市に保護区があれば [ICON_SCIENCE] 科学力+1、区域の隣接ボーナスが4以上なら [ICON_CULTURE] 文化力+1。');

UPDATE LocalizedText SET Text=Text || '[NEWLINE]「航空技術」の研究後は、隣接ボーナスによる [ICON_Gold] ゴールドに等しい [ICON_TOURISM] 観光力ももたらす。' WHERE Language='ja_JP' AND Tag='LOC_DISTRICT_ENTERTAINMENT_COMPLEX_DESCRIPTION';

UPDATE LocalizedText SET Text=Text || '[NEWLINE]「航空技術」の研究後は、隣接ボーナスによる [ICON_Gold] ゴールドに等しい [ICON_TOURISM] 観光力ももたらす。' WHERE Language='ja_JP' AND Tag='LOC_DISTRICT_WATER_ENTERTAINMENT_COMPLEX_DESCRIPTION';

UPDATE LocalizedText SET Text=Text || '[NEWLINE]「航空技術」の研究後は、隣接ボーナスによる [ICON_Gold] ゴールドに等しい [ICON_TOURISM] 観光力ももたらす。' WHERE Language='ja_JP' AND Tag='LOC_DISTRICT_STREET_CARNIVAL_EXPANSION2_DESCRIPTION';

UPDATE LocalizedText SET Text=Text || '[NEWLINE]「航空技術」の研究後は、隣接ボーナスによる [ICON_Gold] ゴールドに等しい [ICON_TOURISM] 観光力ももたらす。' WHERE Language='ja_JP' AND Tag='LOC_DISTRICT_WATER_STREET_CARNIVAL_EXPANSION2_DESCRIPTION';

UPDATE LocalizedText SET Text=Text || '[NEWLINE]「航空技術」の研究後は、隣接ボーナスによる [ICON_Gold] ゴールドに等しい [ICON_TOURISM] 観光力ももたらす。' WHERE Language='ja_JP' AND Tag='LOC_DISTRICT_HIPPODROME_EXPANSION2_DESCRIPTION';
