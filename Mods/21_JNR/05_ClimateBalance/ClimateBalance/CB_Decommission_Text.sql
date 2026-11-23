
--------------------------------------------------------------
UPDATE LocalizedText SET
Text='この都市から石炭火力発電所とその効果のすべてを取り除く。'
WHERE Tag='LOC_PROJECT_DECOMMISSION_COAL_POWER_PLANT_DESCRIPTION'		AND Language='ja_JP';

UPDATE LocalizedText SET
Text='この都市から石油火力発電所とその効果のすべてを取り除く。'
WHERE Tag='LOC_PROJECT_DECOMMISSION_OIL_POWER_PLANT_DESCRIPTION'		AND Language='ja_JP';

UPDATE LocalizedText SET
Text='この都市から原子力発電所とその効果のすべてを取り除く。'
WHERE Tag='LOC_PROJECT_DECOMMISSION_NUCLEAR_POWER_PLANT_DESCRIPTION'	AND Language='ja_JP';
--------------------------------------------------------------

--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Tag,														Text, Language)
VALUES	('LOC_CIVIC_ENVIRONMENTALISM_DESCRIPTION_JNR_CB',			'{LOC_CIVIC_ENVIRONMENTALISM_DESCRIPTION}[NEWLINE]発電所の解体プロジェクトを恒久的に実行可能。', 'ja_JP'),
		('LOC_EMERGENCY_SCORE_JNR_CB_COAL_POWER_PLANT_DESC',		'石炭火力発電所を維持', 'ja_JP'),
		('LOC_EMERGENCY_SCORE_JNR_CB_OIL_POWER_PLANT_DESC',			'石油火力発電所を維持', 'ja_JP'),
		('LOC_EMERGENCY_SCORE_JNR_CB_NUCLEAR_POWER_PLANT_DESC',		'原子力発電所を維持', 'ja_JP'),
		('LOC_EMERGENCY_SCORE_JNR_CB_POWER_PROJECT_DESC',			'「ロジスティクス (工業地帯)」プロジェクトを完了', 'ja_JP'),
		('LOC_EMERGENCY_SCORE_JNR_CB_RENEWBABLE_POWER_PLANT_DESC',	'{LOC_BUILDING_JNR_RENEWABLE_DISTRIBUTION_NAME}を維持', 'ja_JP'),
		('LOC_EMERGENCY_SCORE_JNR_CB_RENEWBABLE_COLLECTION_DESC',	'{LOC_IMPROVEMENT_JNR_RENEWABLE_COLLECTION_NAME}', 'ja_JP');
--------------------------------------------------------------






