
-- #region 汎用施設
UPDATE LocalizedText
SET Text = '「公園と娯楽」レベルアップを持つ調査官総督がいる都市に築ける [ICON_Governor] 総督固有施設。 [ICON_Culture] 文化力+1。隣接するタイルのアピール+2。川や沿岸、湖タイルに隣接している場合、 [ICON_Amenities] 快適性+1。「公園と娯楽」レベルアップを持つ調査官総督が都市にいる場合、さらに [ICON_CULTURE] 文化力+3。「航空技術」の研究後は、 [ICON_Culture] 文化力が [ICON_TOURISM] 観光力をもたらす。別の都市公園と隣接させることはできない。'
WHERE Language = 'ja_JP' And Tag  = 'LOC_IMPROVEMENT_CITY_PARK_DESCRIPTION';
-- #endregion

-- #region 固有施設

UPDATE LocalizedText
SET Text = '労働者がインドネシア固有の施設であるカンプンを建設できるようになる。[NEWLINE][NEWLINE][ICON_PRODUCTION] 生産力+1、 [ICON_Housing] 住宅+1。隣接する漁船1つにつき [ICON_FOOD] 食料+1。「大量生産」の研究後は、さらに [ICON_HOUSING] 住宅+1。「土木工学」の発見後は、さらに [ICON_PRODUCTION] 生産力+1。「航空技術」の研究後は [ICON_FOOD] 食料が [ICON_TOURISM] 観光力をもたらす。海洋資源に隣接する沿岸、湖タイルにのみ建設可能。'
WHERE Language = 'ja_JP' And Tag  = 'LOC_IMPROVEMENT_KAMPUNG_DESCRIPTION';

UPDATE LocalizedText
SET Text = REPLACE (Text, 'レギオンがローマの固有建造物であるカストラを建設できるようになる。', 'レギオンがローマ固有の施設であるカストラを建設できるようになる。')
WHERE Language = 'ja_JP'
AND Tag = 'LOC_IMPROVEMENT_ROMAN_FORT_DESCRIPTION';

UPDATE LocalizedText
SET Text = "労働者がフランス固有の施設であるシャトーを建設できるようになる。[NEWLINE][NEWLINE][ICON_Culture] 文化力+2、 [ICON_Gold] ゴールド+1。隣接するタイルのアピール+1。隣接する{LOC_WONDER_NAME}1つにつき [ICON_Culture] 文化力+1 (「航空技術」の研究後は+2)。川に隣接している場合、 [ICON_Gold] ゴールド+2。「航空技術」の研究後は [ICON_CULTURE] 文化力が [ICON_TOURISM] 観光力をもたらす。高級資源かボーナス資源に隣接しているタイルにのみ建設可能。別のシャトーと隣接させることはできない。"
WHERE Language = 'ja_JP'
AND Tag IN ('LOC_IMPROVEMENT_CHATEAU_DESCRIPTION', 'LOC_IMPROVEMENT_CHATEAU_EXPANSION2_DESCRIPTION');

UPDATE LocalizedText
SET Text = '労働者がマプチェ固有の施設であるケマムルを建設できるようになる。[NEWLINE][NEWLINE][Icon_Production] 生産力+1。タイルのアピールの75%に相当する [ICON_CULTURE] 文化力が得られる。「航空技術」の研究後は [ICON_CULTURE] 文化力が [ICON_TOURISM] 観光力をもたらす。アピールが「最高」以上のタイルにのみ建設できる。'
WHERE Language = 'ja_JP' And Tag = 'LOC_IMPROVEMENT_CHEMAMULL_DESCRIPTION';

UPDATE LocalizedText
SET Text = "労働者がカナダ固有の施設であるホッケーリンクを建設できるようになる。[NEWLINE][NEWLINE][ICON_AMENITIES] 快適性+1。隣接するタイルのアピール+2。隣接するツンドラ、雪原タイル1つにつき [ICON_CULTURE] 文化力+1。「航空技術」の研究後は、文化力から [ICON_TOURISM] 観光力を得られる。「プロスポーツ」の発見後は [ICON_FOOD] 食料+2、 [ICON_PRODUCTION] 生産力+2。建造物「スタジアム」に隣接している場合、 [ICON_CULTURE] 文化力+4。ツンドラ、ツンドラの丘陵、雪原、雪原の丘陵にのみ建設可能。1都市につき1つしか建設できない。"
WHERE Language = 'ja_JP' And Tag = 'LOC_IMPROVEMENT_ICE_HOCKEY_RINK_DESCRIPTION';

-- 棚畑
UPDATE LocalizedText
SET Text = REPLACE (Text, "隣接する山岳タイル1につき", "隣接する山岳タイル1つにつき")
WHERE Language = 'ja_JP' And Tag = 'LOC_IMPROVEMENT_TERRACE_FARM_DESCRIPTION';

-- #endregion

-- #region 都市国家施設

UPDATE LocalizedText
SET Text = REPLACE (Text, "別のバテイや丘陵と隣接させることはできない。", "丘陵の上には建設できず、別のバテイに隣接させることはできない。")
WHERE Language = 'ja_JP' And Tag = 'LOC_IMPROVEMENT_BATEY_DESCRIPTION';

-- #endregion

UPDATE LocalizedText
SET Text = REPLACE (Text, "自然災害によってのみ略奪され、破壊はされない。", "自然災害によって破壊されない (略奪は受ける)。")
WHERE Language = 'ja_JP' And Tag = 'LOC_IMPROVEMENT_BATEY_DESCRIPTION';