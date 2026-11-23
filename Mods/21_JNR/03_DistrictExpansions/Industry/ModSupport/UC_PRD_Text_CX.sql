INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_CIVILIZATION_PAX_BRITANNICA_EXPANSION2_DESCRIPTION', 'ja_JP',	'首都がある大陸の都市は、キャンパスの建造物の段階に等しい [ICON_Science] 科学力と [ICON_Amenities] 快適性+1を得る。他の大陸の都市は、工業地帯の建造物の段階に等しい [ICON_Production] 生産力と [ICON_Housing] 住宅+1を得る。工業地帯が完成すると文化爆弾が発動する。イギリス領内に施設のある戦略資源1種類につき [ICON_TradeRoute] 交易路の容量+1。「軍事学」の研究後、固有ユニットのレッドコートが解禁される。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_CIVILIZATION_IMPERIAL_FREE_CITIES_DESCRIPTION', 'ja_JP',		'各都市で、 [ICON_Citizen] 人口による通常の上限を超えて専門区域を1つ多く建設できる。ドイツの都市を目的地とする [ICON_TradeRoute] 交易路は、目的地の専門区域1つにつき [ICON_Food] 食料、 [ICON_Production] 生産力、 [ICON_Gold] ゴールド+1。キャンパス、商業ハブ、工業地帯の第2段階の建造物に対する [ICON_Production] 生産力+25%。それらの建造物は対応する産出+4、 [ICON_Amenities] 快適性+1。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_LEADER_KRISTINA_AUTO_THEME_DESCRIPTION', 'ja_JP',				'各専門区域の最初の建造物に対する [ICON_Production] 生産力+50%。それらの建造物は対応する産出+2。 [ICON_GreatWork_Portrait] 傑作スロットが3つ以上ある建造物と2つ以上ある{LOC_WONDER_NAME}は、すべてのスロットが埋まると自動的にテーマ化される。政府複合施設に女王の図書館を建設できる。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_CIVILIZATION_PEARL_DANUBE_DESCRIPTION', 'ja_JP',				'川沿いに建設した都市は無償の{LOC_BUILDING_JNR_IRRIGATION_WHEEL_NAME}を得る。都心を挟んで川の反対側にある区域とその建造物に対する [ICON_Production] 生産力+50%。キャンパス、劇場広場、聖地、工業地帯は川から大規模隣接ボーナスを得る。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_DISTRICT_HANSA_DESCRIPTION_UC_JNR', 'ja_JP',						'工業地帯に取ってかわるドイツ固有の区域。 [ICON_TradeRoute] 交易路の容量+1。隣接する商業ハブと港1つにつき [ICON_Production] 生産力+2。隣接する用水路、運河、ダム、資源1つにつき [ICON_Production] 生産力+1。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_DISTRICT_OPPIDUM_DESCRIPTION', 'ja_JP',								'工業地帯に取ってかわるガリア固有の区域。 [ICON_Housing] 住宅+2。防御機能と [ICON_Range] 長距離攻撃を持つ。初めて完成すると「徒弟制度」の技術が解禁される。[NEWLINE][NEWLINE]隣接する港、用水路、運河、ダム、資源1つにつき [ICON_Production] 生産力+1。隣接する農場、牧草地、キャンプ1つにつき [ICON_Food] 食料+1。都心に隣接して建設できない。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_BUILDING_ELECTRONICS_FACTORY_DESCRIPTION_UC_JNR', 'ja_JP',			'{LOC_BUILDING_JNR_FREIGHT_YARD_NAME}に取ってかわる日本固有の建造物。工業地帯の生産力の隣接ボーナスと同量の [ICON_Science] 科学力を得る。 [ICON_GreatMerchant] 大商人ポイント+1。この建造物による [ICON_Culture] 文化力ボーナスは6タイル以内のすべての都心に及び、同種の建造物からは累積しない。[NEWLINE]戦略資源の備蓄上限+20 (標準のスピードで)。[NEWLINE][NEWLINE]国内 [ICON_TradeRoute] 交易路は、この都市を目的地とすると [ICON_Production] 生産力+1。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_BUILDING_KEIRETSU_DESCRIPTION_UC_JNR', 'ja_JP',						'{LOC_BUILDING_JNR_FREIGHT_YARD_NAME}に取ってかわる日本固有の建造物。工業地帯の生産力の隣接ボーナスと同量の [ICON_Science] 科学力を得る。 [ICON_GreatMerchant] 大商人ポイント+1。この都市はプロジェクトに対する [ICON_Production] 生産力+25%。[NEWLINE]戦略資源の備蓄上限+20 (標準のスピードで)。[NEWLINE][NEWLINE]国内 [ICON_TradeRoute] 交易路は、この都市を目的地とすると [ICON_Production] 生産力+1。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_BUILDING_PALGUM_DESCRIPTION', 'ja_JP',								'{LOC_BUILDING_JNR_IRRIGATION_WHEEL_NAME}に取ってかわるバビロン固有の建造物。 [ICON_PRODUCTION] 生産力+2、 [ICON_Amenities] 快適性+1、 [ICON_Housing] 住宅+1。この都市の真水に隣接するタイルの [ICON_Food] 食料と [ICON_Gold] ゴールド+1。川沿いに建設した都市でのみ建設できる。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';
