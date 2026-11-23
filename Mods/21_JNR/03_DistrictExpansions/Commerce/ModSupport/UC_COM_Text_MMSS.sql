INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
VALUES	('LOC_BUILDING_WTR_BREAKWATER_DESCRIPTION_UC_JNR', 'ja_JP',		'隣接するすべての水域タイルの [ICON_FOOD] 食料と [ICON_SCIENCE] 科学力+1。この都市では、特徴がある未開発の水域タイルの [ICON_FOOD] 食料+1、 [ICON_SCIENCE] 科学力+1、 [ICON_FAITH] 信仰力+2。'),
		('LOC_BUILDING_WTR_BOARDWALK_DESCRIPTION_UC_JNR', 'ja_JP',		'隣接するすべての水域タイルの [ICON_GOLD] ゴールドと [ICON_CULTURE] 文化力+1。この都市では、特徴がある未開発の水域タイルの [ICON_GOLD] ゴールド+1、 [ICON_CULTURE] 文化力+1、 [ICON_PRODUCTION] 生産力+2。[NEWLINE]ウォーターフロント区域の [ICON_FOOD] 食料の隣接ボーナスと同量の [ICON_TOURISM] 観光力を得る。'),
		('LOC_BOOST_TRIGGER_STEAM_POWER_JNR_UC_MMSS', 'ja_JP',			'{LOC_BUILDING_ARS_DRYDOCK_NAME}を2つ建設する。'),
		('LOC_BOOST_TRIGGER_LONGDESC_STEAM_POWER_JNR_UC_MMSS', 'ja_JP',	'新たな{LOC_BUILDING_ARS_DRYDOCK_NAME}に工業技術の知見を活かしましょう。蒸気で動く軍艦が海を制するかもしれません。'),
		('LOC_GREATPERSON_HORATIO_NELSON_ACTIVE_UC_JNR_MMSS', 'ja_JP',	'この区域に{LOC_BUILDING_ARS_WAREHOUSE_NAME}と{LOC_BUILDING_ARS_DRYDOCK_NAME}を即座に建設する。すべての海洋ユニットの側面攻撃ボーナス+50%。');

UPDATE LocalizedText SET Text = REPLACE(Text, '[NEWLINE][NEWLINE]この都市で訓練された海洋ユニットの戦闘経験値+25%。',																									'[NEWLINE]')	WHERE Tag ='LOC_BUILDING_JNR_LIGHTHOUSE_FISHING_DESCRIPTION' AND Language='ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, '[NEWLINE][NEWLINE]この都市で訓練された海洋ユニットの戦闘経験値+25%。',																									'[NEWLINE]')	WHERE Tag ='LOC_BUILDING_JNR_LIGHTHOUSE_TRADE_DESCRIPTION' AND Language='ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, 'この都市で訓練された海洋ユニットの戦闘経験値+25%。[NEWLINE][NEWLINE]',																									'')				WHERE Tag ='LOC_BUILDING_SHIPYARD_DESCRIPTION_UC_JNR' AND Language='ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, 'この都市はすべての海洋ユニットに対する [ICON_Production] 生産力+50%。[NEWLINE][NEWLINE]',																							'')				WHERE Tag ='LOC_BUILDING_SHIPYARD_DESCRIPTION_UC_JNR' AND Language='ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, '[NEWLINE][NEWLINE]この都市で訓練された海洋ユニットの戦闘経験値+25%。艦隊と大艦隊を直接訓練でき、その訓練コスト-25%。',	'[NEWLINE]')	WHERE Tag ='LOC_BUILDING_SEAPORT_DESCRIPTION_UC_JNR' AND Language='ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, '[NEWLINE][NEWLINE]この都市で訓練された海洋ユニットの戦闘経験値+25%。艦隊と大艦隊を直接訓練でき、その訓練コスト-25%。',	'[NEWLINE]')	WHERE Tag ='LOC_BUILDING_JNR_OFFSHORE_TERMINAL_DESCRIPTION' AND Language='ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, 'この都市の未開発の沿岸タイルの [ICON_PRODUCTION] 生産力+1。隣接する未開発のタイルの [ICON_PRODUCTION] 生産力+1。',								'')				WHERE Tag ='LOC_BUILDING_ARS_DRYDOCK_DESCRIPTION' AND Language='ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, '[NEWLINE]この都市の未開発の沿岸タイルの [ICON_PRODUCTION] 生産力+1。隣接する未開発のタイルの [ICON_PRODUCTION] 生産力+1。',						'')				WHERE Tag ='LOC_BUILDING_ARS_DRYDOCK_DESCRIPTION_UC_JNR' AND Language='ja_JP';
