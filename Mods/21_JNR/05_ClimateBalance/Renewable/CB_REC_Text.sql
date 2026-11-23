
--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Tag, Language, Text)
VALUES	('LOC_TECH_JNR_REC_UPGRADE_GEOTHERMAL', 'ja_JP',
		'地熱発電所の [ICON_Power] 電力+1。'),
		('LOC_TECH_JNR_REC_UPGRADE_SOLAR', 'ja_JP',
		'太陽光発電所の [ICON_Power] 電力+1。'),
		('LOC_TECH_JNR_REC_UPGRADE_OFFSHORE_WIND', 'ja_JP',
		'洋上風力発電所の [ICON_Power] 電力+1。'),
		('LOC_TECH_JNR_REC_UPGRADE_WIND', 'ja_JP',
		'風力発電所 (陸上) の [ICON_Power] 電力+1。'),
		('LOC_TECH_JNR_REC_UPGRADE_HYDROELECTRIC', 'ja_JP',
		'水力発電ダムの [ICON_Power] 電力+3。'),
		-- Tech descriptions for improvement bonuses
		('LOC_TECH_OFFWORLD_MISSION_DESCRIPTION_JNR_REC', 'ja_JP',
		'{LOC_TECH_JNR_REC_UPGRADE_GEOTHERMAL}'),
		('LOC_TECH_PREDICTIVE_SYSTEMS_DESCRIPTION_JNR_REC', 'ja_JP',
		'{LOC_TECH_JNR_REC_UPGRADE_SOLAR}[NEWLINE]{LOC_TECH_JNR_REC_UPGRADE_OFFSHORE_WIND}'),
		('LOC_TECH_COMPOSITES_DESCRIPTION_JNR_REC', 'ja_JP',
		'{LOC_TECH_JNR_REC_UPGRADE_WIND}'),
		('LOC_TECH_COMPUTERS_DESCRIPTION_JNR_REC', 'ja_JP',
		'スパイを1人増やすことができるようになり、自国の [ICON_Tourism] 観光力が+25%。[NEWLINE]{LOC_TECH_JNR_REC_UPGRADE_HYDROELECTRIC}'),
		-- Resources
		('LOC_RESOURCE_JNR_BATTERY_CHARGE_NAME', 'ja_JP',
		'蓄電池'),
		-- Buildings and Improvements
		('LOC_BUILDING_JNR_RENEWABLE_DISTRIBUTION_NAME', 'ja_JP',
		'蓄電所'),
		('LOC_BUILDING_JNR_RENEWABLE_DISTRIBUTION_DESCRIPTION', 'ja_JP',
		'毎ターン、電力を必要としている6タイル以内の都市のために、自動的に一定量の [ICON_RESOURCE_JNR_BATTERY_CHARGE] 蓄電池を [ICON_Power] 電力に変換する。変換比率: [NEWLINE][ICON_Bullet][ICON_RESOURCE_JNR_BATTERY_CHARGE] 蓄電池1 [ICON_PowerRight] 電力1[NEWLINE][ICON_Bullet] CO2を大気中に排出しない[NEWLINE]この建造物による[ICON_Production] 生産力、[ICON_Science] 科学力、[ICON_Culture] 文化力は、6タイル以内にある他の都市にも与えられる (累積しない)。'),
		('LOC_IMPROVEMENT_JNR_RENEWABLE_COLLECTION_NAME', 'ja_JP',
		'変電所'),
		('LOC_IMPROVEMENT_JNR_RENEWABLE_COLLECTION_DESCRIPTION', 'ja_JP',
		'労働者が{LOC_IMPROVEMENT_JNR_RENEWABLE_COLLECTION_NAME}を建設できるようになる。[NEWLINE][NEWLINE][ICON_PRODUCTION] 生産力+2。隣接する地熱発電所、風力発電所、洋上風力発電所、太陽光発電所1つにつき [ICON_GOLD] ゴールド+1。隣接するダム区域1つにつき [ICON_GOLD] ゴールド+2。[NEWLINE][NEWLINE]次に示す一部の [ICON_Power] 電力を6タイル以内の再生可能エネルギー源から [ICON_RESOURCE_JNR_BATTERY_CHARGE] {LOC_RESOURCE_JNR_BATTERY_CHARGE_NAME}に変換し、{LOC_BUILDING_JNR_RENEWABLE_DISTRIBUTION_NAME}で使用する。[NEWLINE][ICON_Bullet] 技術の研究に伴い、改善や建造物に追加される分の再生可能 [ICON_Power] 電力[NEWLINE][ICON_Bullet] 改善が特定の地形や特徴に建設された際のボーナスからの再生可能 [ICON_Power] 電力'),
		('LOC_DISTRICT_JNR_SUBSTATION_PRODUCTION', 'ja_JP',
		'隣接する変電所により [ICON_Production] 生産力+{1_num}。'),
		-- Convert Reactor Project
		('LOC_PROJECT_JNR_CONVERT_REACTOR_TO_BATTERY', 'ja_JP',
		'蓄電池発電への転換'),
		('LOC_PROJECT_JNR_CONVERT_REACTOR_TO_BATTERY_SHORT_NAME', 'ja_JP',
		'蓄電池発電への転換'),
		('LOC_PROJECT_JNR_CONVERT_REACTOR_TO_BATTERY_DESCRIPTION', 'ja_JP',
		'この都市の現在の発電所を解体し、かわりに{LOC_BUILDING_JNR_RENEWABLE_DISTRIBUTION_NAME}を建設します。[NEWLINE][NEWLINE]{LOC_BUILDING_JNR_RENEWABLE_DISTRIBUTION_NAME}:[NEWLINE]{LOC_BUILDING_JNR_RENEWABLE_DISTRIBUTION_DESCRIPTION}'),
		-- Governor Update
		('LOC_GOVERNOR_PROMOTION_MERCHANT_RENEWABLE_ENERGY_DESCRIPTION_JNR_REC', 'ja_JP',
		'この都市にあるすべての洋上風力発電所、太陽光発電所、風力発電所、地熱発電所、水力発電ダムの [ICON_POWER] 電力+1、 [ICON_Gold] ゴールド+2、 [ICON_RESOURCE_JNR_BATTERY_CHARGE] 蓄電池+1。'),
		-- New Renewable Descriptions
		('LOC_IMPROVEMENT_GEOTHERMAL_PLANT_DESCRIPTION_JNR_REC', 'ja_JP',
		'労働者が地熱発電所を建設できるようになる。[NEWLINE][NEWLINE]ターン毎の [ICON_Power] 電力+2。[NEWLINE][ICON_Bullet]地熱孔タイルに建設した場合、さらに [ICON_Power] 電力+1、[ICON_Production] 生産力+1、[ICON_Gold] ゴールド+2。[NEWLINE][ICON_Bullet]「地球外ミッション」を研究した後は、さらに [ICON_Power] 電力+1。[NEWLINE]この都市に変電所が存在する場合、地形や技術による [ICON_Power] 電力ボーナスは [ICON_RESOURCE_JNR_BATTERY_CHARGE] 蓄電池に変換される。[NEWLINE][NEWLINE]地熱孔か火山性土にのみ建設可能。'),
		('LOC_IMPROVEMENT_WIND_FARM_DESCRIPTION_JNR_REC', 'ja_JP',
		'労働者が風力発電所を建設できるようになる。[NEWLINE][NEWLINE]ターン毎の [ICON_Power] 電力+2。[NEWLINE][ICON_Bullet]沿岸タイルに隣接している場合、さらに [ICON_Power] 電力+1、[ICON_Gold] ゴールド+2。[NEWLINE][ICON_Bullet]「合成物」を研究した後は、さらに [ICON_Power] 電力+1。[NEWLINE]この都市に変電所が存在する場合、地形や技術による [ICON_Power] 電力ボーナスは [ICON_RESOURCE_JNR_BATTERY_CHARGE] 蓄電池に変換される。[NEWLINE][NEWLINE]丘陵にのみ建設可能。'),
		('LOC_IMPROVEMENT_OFFSHORE_WIND_FARM_DESCRIPTION_JNR_REC', 'ja_JP',
		'労働者が洋上風力発電所を建設できるようになる。[NEWLINE][NEWLINE]ターン毎の [ICON_Power] 電力+2。[NEWLINE][ICON_Bullet]外洋タイルに建設した場合、さらに [ICON_Power] 電力+1、[ICON_Gold] ゴールド+2。[NEWLINE][ICON_Bullet]「予測システム」を研究した後は、さらに [ICON_Power] 電力+1。[NEWLINE]この都市に変電所が存在する場合、地形や技術による [ICON_Power] 電力ボーナスは [ICON_RESOURCE_JNR_BATTERY_CHARGE] 蓄電池に変換される。[NEWLINE][NEWLINE]沿岸、湖、外洋にのみ建設可能。外洋タイルに建設するには「海上都市」の研究が必要。'),
		('LOC_IMPROVEMENT_SOLAR_FARM_DESCRIPTION_JNR_REC', 'ja_JP',
		'労働者が太陽光発電所を建設できるようになる。[NEWLINE][NEWLINE]ターン毎の [ICON_Power] 電力+1。[NEWLINE][ICON_Bullet]草原または平原に建設した場合、さらに [ICON_Power] 電力+1、[ICON_Gold] ゴールド+1。[NEWLINE][ICON_Bullet]砂漠に建設した場合、さらに [ICON_Power] 電力+2、[ICON_Gold] ゴールド+2。[NEWLINE][ICON_Bullet]「予測システム」を研究した後は、さらに [ICON_Power] 電力+1。[NEWLINE]この都市に変電所が存在する場合、地形 (砂漠のみ) や技術による [ICON_Power] 電力ボーナスは [ICON_RESOURCE_JNR_BATTERY_CHARGE] 蓄電池に変換される。[NEWLINE][NEWLINE]平坦な地形にのみ建設可能。ツンドラや雪原タイルに建設するには「高性能バッテリー」の研究が必要。'),
		('LOC_BUILDING_HYDROELECTRIC_DAM_DESCRIPTION_JNR_REC', 'ja_JP',
		'再生可能な水資源により、都市の [ICON_Power] 電力+4。[NEWLINE][ICON_Bullet]「コンピューター」を研究した後は、さらに [ICON_Power] 電力+3。[NEWLINE]この都市に変電所が存在する場合、技術による [ICON_Power] 電力ボーナスは [ICON_RESOURCE_JNR_BATTERY_CHARGE] 蓄電池に変換される。'),
		-- Other Improvements
		('LOC_IMPROVEMENT_SEASTEAD_DESCRIPTION_JNR_REC', 'ja_JP',
		'労働者が海上都市を建設できるようになる。[NEWLINE][NEWLINE][ICON_FOOD] 食料+2。隣接する洋上風力発電所1つにつき、[ICON_Gold] ゴールド+2。隣接する漁船1つにつき、 [ICON_Production] 生産力+1。隣接する海上都市1つにつき、漁船の [ICON_Production] 生産力+1。隣接する礁1つにつき [ICON_Culture] 文化力+1、 [ICON_TOURISM] 観光力+1。[ICON_HOUSING] 住宅+2。沿岸、湖、外洋にのみ建設可能。別の海上都市に隣接する場所には配置できない。'),

		('LOC_PEDIA_RESOURCES_PAGE_RESOURCE_JNR_BATTERY_CHARGE_CHAPTER_HISTORY_PARA_1', 'ja_JP',
		'蓄電池は、電気を化学的に蓄え、必要な時に放電する装置として発明された。19世紀には通信や鉄道の制御に用いられ、20世紀に入ると自動車や産業機械の電源として広く普及した。21世紀には再生可能エネルギーの導入が進む中で、太陽光や風力の不安定な発電を補うための重要な資源として注目されるようになった。都市や産業における電力の安定供給を可能にするだけでなく、災害時の非常用電源としても価値が高い。蓄電池の性能向上は、エネルギー効率の改善や環境負荷の低減にも直結し、持続可能な社会インフラの基盤となっている。'),
		('LOC_PEDIA_IMPROVEMENTS_PAGE_IMPROVEMENT_JNR_RENEWABLE_COLLECTION_CHAPTER_HISTORY_PARA_1', 'ja_JP',
		'変電所は、発電所で生成された電力を都市や産業用に適した電圧に変換し、効率的に送電する施設である。初期の電力網では、大規模な発電所から都市まで電力を直接送ることは困難であり、変電所は不可欠な中継点として発展してきた。特に風力や太陽光などの再生可能エネルギーは発電量が変動しやすく、その安定化には変電所の制御技術が欠かせない。現代では、電力の需給バランスをリアルタイムで調整するスマートグリッドの一翼を担い、都市の生活や産業活動を支える重要なインフラとなっている。'),
		('LOC_PEDIA_BUILDINGS_PAGE_BUILDING_JNR_RENEWABLE_DISTRIBUTION_CHAPTER_HISTORY_PARA_1', 'ja_JP',
		'蓄電所は、蓄電池を活用して電力を貯蔵し、需要に応じて供給する施設である。電力網のピーク時や夜間の供給不足を補うことで、都市や産業の電力安定化を支える。再生可能エネルギーの普及により、発電量の変動を平準化するための戦略的な設備として重要性が増している。また、蓄電所は単なる電力貯蔵の場にとどまらず、災害時の緊急電源としての役割や、地域間での電力融通の中核としても機能する。蓄電所の整備と技術革新は、持続可能な都市の実現に向けたエネルギー政策の要となっている。');
--------------------------------------------------------------
