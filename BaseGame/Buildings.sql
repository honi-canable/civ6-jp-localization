
-- #region 汎用建造物

-- 保護区
UPDATE LocalizedText
SET Text = REPLACE (Text, 
    'アピールが「素敵」で、施設が築かれていないタイルに隣接するタイルの [ICON_FOOD] 食料+1、 [ICON_FAITH] 信仰力+1。アピールが「最高」で、施設が築かれていないタイルに隣接するタイルの [ICON_FOOD] 食料+2、 [ICON_FAITH] 信仰力+2、 [ICON_CULTURE] 文化力+2。', 
    'アピールが「素敵」以上の未開発の隣接タイルの [ICON_FOOD] 食料+1、 [ICON_FAITH] 信仰力+1。アピールが「最高」であれば、さらに [ICON_FOOD] 食料+1、 [ICON_FAITH] 信仰力+1、 [ICON_CULTURE] 文化力+2。')
WHERE Language = 'ja_JP' And Tag = 'LOC_BUILDING_GROVE_DESCRIPTION';

UPDATE LocalizedText
SET Text = REPLACE (Text, 
    'アピールが「素敵」で、施設が築かれていないタイルに隣接するタイルの  [ICON_SCIENCE] 科学力+1、 [ICON_GOLD] ゴールド+1。アピールが「最高」で、施設が築かれていないタイルに隣接するタイルの  [ICON_SCIENCE] 科学力+2、 [ICON_GOLD] ゴールド+2、 [ICON_PRODUCTION] 生産力+2。', 
    'アピールが「素敵」以上の未開発の隣接タイルの [ICON_SCIENCE] 科学力+1、 [ICON_GOLD] ゴールド+1。アピールが「最高」であれば、さらに [ICON_SCIENCE] 科学力+1、 [ICON_GOLD] ゴールド+1、 [ICON_PRODUCTION] 生産力+2。')
WHERE Language = 'ja_JP' And Tag = 'LOC_BUILDING_SANCTUARY_DESCRIPTION';

-- 総合娯楽施設
UPDATE LocalizedText
SET Text = REPLACE (Text, 
    '6タイル以内にある都心に [ICON_Amenities] 快適性ボーナスが及ぶ。このボーナスは1つの都市に対して一度だけ適用され、都心の6タイル以内に同種の建造物が2つ以上あってもボーナスが増えることはない。この都市の熱帯雨林と湿原タイル1つにつき [ICON_SCIENCE] 科学力+1。', 
    'この建造物による [ICON_Amenities] 快適性は、6タイル以内にある他の都市にも与えられる (累積しない)。この都市の熱帯雨林と湿原タイルに [ICON_SCIENCE] 科学力+1。')
WHERE Language = 'ja_JP' And Tag = 'LOC_BUILDING_ZOO_EXPANSION1_DESCRIPTION';

UPDATE LocalizedText
SET Text = REPLACE (Text, 
    '6タイル以内にある都心に [ICON_Amenities] 快適性ボーナスが及ぶ。このボーナスは1つの都市に対して一度だけ適用され、都心の6タイル以内に同種の建造物が2つ以上あってもボーナスが増えることはない。この都市の [ICON_CITIZEN] 人口が10以上の場合は [ICON_Tourism] 観光力+2。 [ICON_CITIZEN] 人口が20以上の場合は [ICON_Tourism] 観光力+5。', 
    'この建造物による [ICON_Amenities] 快適性は、6タイル以内にある他の都市にも与えられる (累積しない)。この都市の [ICON_CITIZEN] 人口が10以上の場合は [ICON_Tourism] 観光力+2 (20以上ならさらに+5)。')
WHERE Language = 'ja_JP' And Tag = 'LOC_BUILDING_STADIUM_EXPANSION1_DESCRIPTION';

-- ウォーターパーク
UPDATE LocalizedText
SET Text = REPLACE (Text, 
    '9タイル以内にある都心に [ICON_Amenities] 快適性ボーナスが及ぶ。このボーナスは1つの都市に対して一度だけ適用され、都心の9タイル以内に同種の建造物が2つ以上あってもボーナスが増えることはない。この都市の沿岸資源、沈没船、礁タイル1つにつき [ICON_SCIENCE] 科学力+1。', 
    'この建造物による [ICON_Amenities] 快適性は、9タイル以内にある他の都市にも与えられる (累積しない)。この都市の沿岸資源、沈没船、礁タイルに [ICON_SCIENCE] 科学力+1。')
WHERE Language = 'ja_JP' And Tag = 'LOC_BUILDING_AQUARIUM_DESCRIPTION';

UPDATE LocalizedText
SET Text = REPLACE (Text, 
    '9タイル以内にある都心に [ICON_Amenities] 快適性ボーナスが及ぶ。このボーナスは1つの都市に対して一度だけ適用され、都心の9タイル以内に同種の建造物が2つ以上あってもボーナスが増えることはない。この都市の境界内に位置している沿岸タイルかその隣に築かれた{LOC_WONDER_NAME}1つにつき [ICON_Tourism] 観光力+2。', 
    'この建造物による [ICON_Amenities] 快適性は、9タイル以内にある他の都市にも与えられる (累積しない)。沿岸タイルまたは沿岸に隣接する陸上タイルに築かれたこの都市の{LOC_WONDER_NAME}1つにつき [ICON_Tourism] 観光力+2。')
WHERE Language = 'ja_JP' And Tag = 'LOC_BUILDING_AQUATICS_CENTER_DESCRIPTION';

-- 都心
UPDATE LocalizedText
SET Text = REPLACE (Text, 
    "[ICON_RESOURCE_RICE] 米と [ICON_RESOURCE_WHEAT] 小麦による [ICON_Food] 食料+1。都市が川に隣接している必要がある。", 
    '農場に対応するボーナス資源の [ICON_Food] 食料+1。都心が川に隣接している必要がある。')
WHERE Language = 'ja_JP' And Tag = 'LOC_BUILDING_WATER_MILL_DESCRIPTION';

-- 兵営
UPDATE LocalizedText
SET Text = REPLACE (Text, "あらゆる近接・長距離の陸上戦闘ユニット", "近接戦闘、長距離戦闘、対騎兵クラスユニット")
WHERE Language = 'ja_JP' And Tag IN ('LOC_BUILDING_BARRACKS_EXPANSION2_DESCRIPTION', 'LOC_BUILDING_BARRACKS_DESCRIPTION');

-- 政府複合施設
UPDATE LocalizedText
SET Text = REPLACE (Text, "総督の称号+2。", "総督の称号+1。")
WHERE Language = 'ja_JP' And Tag = 'LOC_BUILDING_GOV_TALL_DESCRIPTION';

-- #endregion

-- #region 固有建造物

UPDATE LocalizedText
SET Text = REPLACE (Text, 
    "オスマン固有の建造物。この都市が新たな種類の戦略資源を開発すると、戦略資源を1つ追加で蓄える。この都市が土地の改良によって高級資源を1つ手に入れるたびに [ICON_AMENITIES] 快適性+1。", 
    '銀行に取ってかわるオスマン固有の建造物。この都市の開発済みの戦略資源1種類につき、この都市における戦略資源の毎ターン蓄積量+1。この都市の開発済みの高級資源1つにつき [ICON_AMENITIES] 快適性+1。')
WHERE Language = 'ja_JP' And Tag = 'LOC_BUILDING_GRAND_BAZAAR_DESCRIPTION';

UPDATE LocalizedText
SET Text = REPLACE (Text, 
    "バビロン固有の建造物。 [ICON_HOUSING] 住宅+1、 [ICON_PRODUCTION] 生産力+2。真水タイルの [ICON_FOOD] 食料+1。都市が川に隣接している必要がある。", 
    "水車小屋に取ってかわるバビロン固有の建造物。 [ICON_Housing] 住宅+1、 [ICON_Production] 生産力+2。真水に隣接しているタイルの [ICON_FOOD] 食料+1。都心が川に隣接している必要がある。")
WHERE Language = 'ja_JP' And Tag = 'LOC_BUILDING_PALGUM_DESCRIPTION';

-- #endregion