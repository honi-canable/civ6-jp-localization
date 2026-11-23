INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_DISTRICT_ACROPOLIS_DESCRIPTION_JNR_UC_ENT', 'ja_JP',				'ギリシャ固有の区域。劇場広場を置き換える。完成すると [ICON_Envoy] 代表団+1。{LOC_WONDER_NAME}に隣接していればターンごとの [ICON_InfluencePerTurn] 影響力ポイント+1。[NEWLINE][NEWLINE]隣接する区域1つにつき [ICON_Culture] 文化力+1。都心、総合娯楽施設、ウォーターパークからは+2。隣接する{LOC_WONDER_NAME}1つにつき [ICON_Culture] 文化力+2。丘陵にのみ建設できる。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_BUILDING_TLACHTLI_DESCRIPTION_UC_JNR', 'ja_JP',						'アステカ固有の総合娯楽施設の建造物。アリーナと{LOC_BUILDING_JNR_TOURNEY_NAME}を置き換える。 [ICON_Culture] 文化力、 [ICON_Food] 食料、 [ICON_Production] 生産力+1。 [ICON_Amenities] 快適性+1、戦争中ならさらに+1。 [ICON_GreatGeneral] 大将軍ポイント+1。征服済みの首都 (自文明のもの含む) 1つにつき [ICON_FAITH] 信仰力+1。この都市で陸上ユニットを [ICON_Faith] 信仰力で購入できる。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_IMPROVEMENT_ICE_HOCKEY_RINK_DESCRIPTION_JNR_UC', 'ja_JP',			'労働者がカナダ固有の施設であるホッケーリンクを建設できるようになる。[NEWLINE][NEWLINE][ICON_AMENITIES] 快適性、 [ICON_Housing] 住宅、 [ICON_Food] 食料、 [ICON_Production] 生産力、 [ICON_Gold] ゴールド+1。隣接するタイルのアピール+2。隣接するツンドラや雪原タイル1つにつき [ICON_CULTURE] 文化力+1。総合娯楽施設かウォーターパークの第3段階の建造物がある区域に隣接していれば [ICON_CULTURE] 文化力+4。技術と社会制度の発展に応じて [ICON_Food] 食料、 [ICON_Production] 生産力、 [ICON_Gold] ゴールド、 [ICON_TOURISM] 観光力が増加する。ツンドラと雪原 (丘陵を含む) にのみ建設できる。1都市につき1つしか建設できない。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_BUILDING_THERMAL_BATH_DESCRIPTION_UC_JNR', 'ja_JP',					'ハンガリー固有の総合娯楽施設の建造物。{LOC_BUILDING_ZOO_NAME}と{LOC_BUILDING_JNR_BOTANICAL_GARDEN_NAME}を置き換える。 [ICON_AMENITIES] 快適性+2、 [ICON_Housing] 住宅+2、 [ICON_PRODUCTION] 生産力+2、 [ICON_Science] 科学力+1、 [ICON_Culture] 文化力+1。これらのボーナスはは、6タイル以内にある他の都市にも与えられる (累積しない)。[NEWLINE][NEWLINE]この都市の領土内に地熱孔があれば、この都市の [ICON_SCIENCE] 科学力、 [ICON_CULTURE] 文化力、 [ICON_TOURISM] 観光力、 [ICON_AMENITIES] 快適性がさらに+2。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';
