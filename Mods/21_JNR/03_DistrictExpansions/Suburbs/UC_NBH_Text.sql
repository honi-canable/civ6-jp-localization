INSERT OR REPLACE INTO LocalizedText 
	(Tag, Language, Text)
VALUES	
-- Tier 0
	('LOC_BUILDING_JNR_TRANSIT_HUB_NAME', 'ja_JP',				'ターミナル駅'),
	('LOC_BUILDING_JNR_TRANSIT_HUB_DESCRIPTION', 'ja_JP',		'この都市の [ICON_Citizen] 市民1人につき、すべての産出+0.1。'),

-- Tier 1-a
	-- LOC_BUILDING_FOOD_MARKET_NAME 食料市場
	('LOC_BUILDING_FOOD_MARKET_DESCRIPTION_UC_JNR', 'ja_JP',		'この都市の専門家による [ICON_Food] 食料+1。[NEWLINE]この都市に電力が供給されていれば、この都市を出発地とする国内 [ICON_TradeRoute] 交易路の [ICON_FOOD] 食料+1。'),
	('LOC_BUILDING_JNR_RECYCLING_PLANT_NAME', 'ja_JP',			'リサイクル施設'),
	('LOC_BUILDING_JNR_RECYCLING_PLANT_DESCRIPTION', 'ja_JP',	'この都市の専門家による [ICON_Production] 生産力+1。[NEWLINE]この都市の近郊部1つにつき [ICON_Power] 電力+1。'),

-- Tier 1-b
	-- LOC_BUILDING_SHOPPING_MALL_NAME ショッピングモール
	('LOC_BUILDING_SHOPPING_MALL_DESCRIPTION_UC_JNR', 'ja_JP',	'この都市の専門家による [ICON_Gold] ゴールド+2。[NEWLINE]この都市に電力が供給されていれば、この都市の近郊部1つにつき [ICON_AMENITIES] 快適性+1。'),
	('LOC_BUILDING_JNR_HOSPITAL_NAME', 'ja_JP',					'病院'),
	('LOC_BUILDING_JNR_HOSPITAL_DESCRIPTION', 'ja_JP',			'この都市の専門家による [ICON_Science] 科学力+1。[NEWLINE]この都市に電力が供給されていれば、この都市の近郊部1つにつき [ICON_HOUSING] 住宅+1。'),

-- Tier 1-c
	('LOC_BUILDING_JNR_ART_GALLERY_NAME', 'ja_JP',				'画廊'),
	('LOC_BUILDING_JNR_ART_GALLERY_DESCRIPTION', 'ja_JP',		'この都市の専門家による [ICON_Culture] 文化力+1。[NEWLINE][ICON_GreatWork_Landscape] 傑作 (芸術) スロット+1。自動的にテーマ化される。[NEWLINE]この都市に電力が供給されていれば、この都市の近郊部1つにつき [ICON_Tourism] 観光力+1。'),
	('LOC_BUILDING_JNR_MEDITATION_NAME', 'ja_JP',				'瞑想堂'),
	('LOC_BUILDING_JNR_MEDITATION_DESCRIPTION', 'ja_JP',		'この都市の専門家による [ICON_Faith] 信仰力+1。[NEWLINE]この都市に電力が供給されていれば、この都市の近郊部1つにつきターンごとの忠誠心+2。[NEWLINE]さらに忠誠心が最大であれば、この都市の近郊部とその隣接区域を標的とする敵スパイの活動レベル-1。'),

-- Misc
	('LOC_BUILDING_THEMINGBONUS_JNR_MODERN', 'ja_JP',			'産出2倍のテーマ化ボーナスが常に適用される。'),
	
-- Dummy
	('BUILDING_JNR_DUMMY_SPECIALIST_FOOD', 'ja_JP',				'{LOC_BUILDING_FOOD_MARKET_NAME}により専門家の [ICON_Food] 食料+1。'),
	('BUILDING_JNR_DUMMY_SPECIALIST_PRODUCTION', 'ja_JP',		'{LOC_BUILDING_JNR_RECYCLING_PLANT_NAME}により専門家の [ICON_Production] 生産力+1。'),
	('BUILDING_JNR_DUMMY_SPECIALIST_GOLD', 'ja_JP',				'{LOC_BUILDING_SHOPPING_MALL_NAME}により専門家の [ICON_Gold] ゴールド+2。'),
	('BUILDING_JNR_DUMMY_SPECIALIST_SCIENCE', 'ja_JP',			'{LOC_BUILDING_JNR_HOSPITAL_NAME}により専門家の [ICON_Science] 科学力+1。'),
	('BUILDING_JNR_DUMMY_SPECIALIST_CULTURE', 'ja_JP',			'{LOC_BUILDING_JNR_ART_GALLERY_NAME}により専門家の [ICON_Culture] 文化力+1。'),
	('BUILDING_JNR_DUMMY_SPECIALIST_FAITH', 'ja_JP',			'{LOC_BUILDING_JNR_MEDITATION_NAME}により専門家の [ICON_Faith] 信仰力+1。');
