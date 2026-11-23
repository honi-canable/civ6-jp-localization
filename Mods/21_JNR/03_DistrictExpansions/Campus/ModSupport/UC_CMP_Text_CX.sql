INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_BUILDING_MADRASA_DESCRIPTION_UC_JNR', 'ja_JP',						'アラビア固有のキャンパスの建造物。大学を置き換える。通常の住宅+1に代わり [ICON_Housing] 住宅+2、さらに [ICON_Amenities] 快適性+1。区域の隣接ボーナスに等しい [ICON_SCIENCE] 科学力と [ICON_Faith] 信仰力が得られる。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_CIVILIZATION_PAX_BRITANNICA_EXPANSION2_DESCRIPTION', 'ja_JP',	'首都がある大陸の都市は、キャンパスの建造物の段階に等しい [ICON_Science] 科学力と [ICON_Amenities] 快適性+1を得る。他の大陸の都市は、工業地帯の建造物の段階に等しい [ICON_Production] 生産力と [ICON_Housing] 住宅+1を得る。工業地帯が完成すると文化爆弾が発動する。開発済みの戦略資源1種類につき [ICON_TradeRoute] 交易路の容量+1。「軍事学」の研究後、固有ユニットのレッドコートが解禁される。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_CIVILIZATION_IMPERIAL_FREE_CITIES_DESCRIPTION', 'ja_JP',		'各都市で、 [ICON_Citizen] 人口による通常の上限を超えて専門区域を1つ多く建設できる。ドイツの都市を目的地とする [ICON_TradeRoute] 交易路は、目的地の専門区域1つにつき [ICON_Food] 食料、 [ICON_Production] 生産力、 [ICON_Gold] ゴールド+1。キャンパス、商業ハブ、工業地帯の第2段階の建造物に対する [ICON_Production] 生産力+25%。それらの建造物は対応する産出+4、 [ICON_Amenities] 快適性+1。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_CIVILIZATION_NOBEL_PRIZE_DESCRIPTION_JNR_UC', 'ja_JP',		'キャンパスは [ICON_SCIENCE] 科学力の隣接ボーナスと同量の [ICON_Production] 生産力を得る。専門区域が3つ以上ある都市の [ICON_GreatPerson] 偉人ポイント+25%。偉人を獲得すると [ICON_Favor] 外交的支持+50。区域プロジェクトに対する [ICON_Production] 生産力+20%。区域プロジェクトを実行している都市の [ICON_Amenities] 快適性+1。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_LEADER_KRISTINA_AUTO_THEME_DESCRIPTION', 'ja_JP',				'各専門区域の最初の建造物に対する [ICON_Production] 生産力+50%。それらの建造物は対応する産出+2。 [ICON_GreatWork_Portrait] 傑作スロットが3つ以上ある建造物と2つ以上ある{LOC_WONDER_NAME}は、すべてのスロットが埋まると自動的にテーマ化される。政府複合施設に女王の図書館を建設できる。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_DISTRICT_OBSERVATORY_DESCRIPTION_JNR_UC', 'ja_JP',					'マヤ固有の区域。キャンパスを置き換えて、半分のコストで建設できる。 [ICON_GreatProphet] 大預言者ポイント+1。この区域の建造物を [ICON_Faith] 信仰力で購入できる。[NEWLINE][NEWLINE]隣接する高級資源やプランテーション1つにつき [ICON_Science] 科学力+1。隣接する農場か区域2つにつき [ICON_Science] 科学力+1。[NEWLINE][NEWLINE]固有のプロジェクト「{LOC_P0K_PROJECT_VENUS_OBSERVATIONS_NAME}」が解禁される。1度だけ実行でき、完了するとランダムな [ICON_TechBoosted] ひらめきが3つ発動する。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_BUILDING_NAVIGATION_SCHOOL_DESCRIPTION_UC_JNR', 'ja_JP',			'ポルトガル固有のキャンパスの建造物。{LOC_BUILDING_JNR_SCHOOL_NAME}を置き換える。この都市は海洋ユニットに対する [ICON_PRODUCTION] 生産力+25%。 [ICON_GreatAdmiral] 大提督ポイント+1。[NEWLINE]この都市の沿岸か湖タイル1つにつき [ICON_SCiENCE] 科学力+0.5。この区域の基本隣接ボーナスが4以上なら、この都市の外洋タイル1つにつき、さらに [ICON_SCiENCE] 科学力+0.5。[NEWLINE]この都市に着任している [ICON_GOVERNOR] 総督の称号1つにつき [ICON_SCIENCE] 科学力+1。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';
