INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_CIVILIZATION_IMPERIAL_FREE_CITIES_DESCRIPTION', 'ja_JP',	'各都市で、 [ICON_Citizen] 人口による通常の上限を超えて専門区域を1つ多く建設できる。ドイツの都市を目的地とする [ICON_TradeRoute] 交易路は、目的地の専門区域1つにつき [ICON_Food] 食料、 [ICON_Production] 生産力、 [ICON_Gold] ゴールド+1。キャンパス、商業ハブ、工業地帯の第2段階の建造物に対する [ICON_Production] 生産力+25%。それらの建造物は対応する産出+4、 [ICON_Amenities] 快適性+1。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_BUILDING_SUKIENNICE_DESCRIPTION_UC_JNR', 'ja_JP',				'ポーランド固有の商業ハブの建造物。[NEWLINE]初めて完成すると [ICON_Governor] 総督の称号+1。[NEWLINE]商業ハブの [ICON_Gold] ゴールドの隣接ボーナスと同量の [ICON_Culture] 文化力を得る。[NEWLINE]この都市を出発地とする国際 [ICON_TradeRoute] 交易路の [ICON_Production] 生産力+2、国内 [ICON_TradeRoute] 交易路の [ICON_Gold] ゴールド+4。[NEWLINE][NEWLINE][ICON_TradeRoute] 交易路の容量+1。[NEWLINE]この都市を通過する他文明の交易路1つにつき、ターンごとの [ICON_Gold] ゴールド+1。この都市を目的地とする他文明の交易路は、出発地と目的地双方の [ICON_Gold] ゴールド+1。[NEWLINE][NEWLINE]この都市を出発地とする国際交易路の [ICON_Gold] ゴールド+1。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_DISTRICT_SUGUBA_DESCRIPTION_JNR_UC', 'ja_JP',					'マリ固有の区域。商業ハブを置き換える。 [ICON_Amenities] 快適性+1、 [ICON_Housing] 住宅+1。この都市では、ユニット、建造物、区域の購入コスト-20%。[NEWLINE][NEWLINE]隣接する聖地1つにつき [ICON_Gold] ゴールド+2。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_BUILDING_GRAND_BAZAAR_DESCRIPTION_UC_JNR', 'ja_JP',				'オスマン固有の商業ハブの建造物。[NEWLINE]この都市に施設のある戦略資源1種類につき、戦略資源の毎ターン獲得量+1。この都市に施設のある高級資源1つにつき [ICON_AMENITIES] 快適性+1。[NEWLINE][NEWLINE]この都市を出発地とする国際 [ICON_TradeRoute] 交易路の [ICON_Gold] ゴールド+1。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_LEADER_KRISTINA_AUTO_THEME_DESCRIPTION', 'ja_JP',			'各専門区域の最初の建造物に対する [ICON_Production] 生産力+50%。それらの建造物は対応する産出+2。 [ICON_GreatWork_Portrait] 傑作スロットが3つ以上ある建造物と2つ以上ある{LOC_WONDER_NAME}は、すべてのスロットが埋まると自動的にテーマ化される。政府複合施設に女王の図書館を建設できる。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';
