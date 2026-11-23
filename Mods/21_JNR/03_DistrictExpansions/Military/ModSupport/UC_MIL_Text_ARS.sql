INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
VALUES	('LOC_BUILDING_ARS_WAREHOUSE_DESCRIPTION_UC_JNR', 'ja_JP',		'この都市で訓練された海洋戦闘ユニットの戦闘経験値+25%。[NEWLINE]戦略資源の備蓄上限+10 (標準のスピードで)。[NEWLINE]この都市で工兵を訓練できる。'),
		('LOC_BUILDING_ARS_DRYDOCK_DESCRIPTION_UC_JNR', 'ja_JP',			'この都市は海洋戦闘ユニットに対する [ICON_Production] 生産力+50%。[NEWLINE]この都市の未開発の沿岸タイルの [ICON_PRODUCTION] 生産力+1。隣接する未開発のタイルの [ICON_PRODUCTION] 生産力+1。[NEWLINE]戦略資源の備蓄上限+10 (標準のスピードで)。'),
		('LOC_BUILDING_ARS_NAVALACADEMY_DESCRIPTION_UC_JNR', 'ja_JP',	'この都市で訓練された海洋戦闘ユニットの戦闘経験値+25%。[NEWLINE]この都市で訓練されたすべての海洋ユニットは無償のレベルアップを1つ得る。[NEWLINE]艦隊と大艦隊を直接訓練でき、その訓練コスト-25%。[NEWLINE][NEWLINE]戦略資源の備蓄上限+10 (標準のスピードで)。');

UPDATE LocalizedText 
SET Text = REPLACE(Text, 'この都市は海洋戦闘ユニットに対する [ICON_Production] 生産力+50%。[NEWLINE][NEWLINE]',	'') WHERE Tag ='LOC_BUILDING_SHIPYARD_DESCRIPTION_UC_JNR' AND Language='ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, 'この都市は海洋戦闘ユニットに対する [ICON_Production] 生産力+50%。[NEWLINE]', 			'') WHERE Tag ='LOC_BUILDING_SHIPYARD_DESCRIPTION_UC_JNR' AND Language='ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, '灯台',	'{LOC_BUILDING_ARS_WAREHOUSE_NAME}')		WHERE Tag='LOC_ABILITY_LIGHTHOUSE_TRAINED_UNIT_XP_DESCRIPTION' AND Language='ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, '造船所',	'{LOC_BUILDING_ARS_DRYDOCK_NAME}')			WHERE Tag='LOC_ABILITY_SHIPYARD_TRAINED_UNIT_XP_DESCRIPTION' AND Language='ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, '港湾',	'{LOC_BUILDING_ARS_NAVALACADEMY_NAME}')	WHERE Tag='LOC_ABILITY_SEAPORT_TRAINED_UNIT_XP_DESCRIPTION' AND Language='ja_JP';
