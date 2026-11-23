
--------------------------------------------------------------
UPDATE LocalizedText SET Text = REPLACE(Text, '醸造所', '蒸留所')
WHERE Language='ja_JP' AND Tag = 'LOC_IMPROVEMENT_JNR_BREWERY_NAME';

UPDATE LocalizedText SET Text = REPLACE(Text, '電気', '公衆衛生') WHERE Language='ja_JP' AND Tag='LOC_IMPROVEMENT_JNR_BREWERY_DESCRIPTION';

UPDATE LocalizedText SET Text = REPLACE(Text, '[NEWLINE]{LOC_IMPROVEMENT_JNR_BREWERY_NAME}のある都市では何らかの資源を扱う農場の [ICON_Gold] ゴールド+1。',	'')	WHERE Language='ja_JP' AND Tag='LOC_TECH_ELECTRICITY_DESCRIPTION';

UPDATE LocalizedText SET Text=Text || '[NEWLINE]{LOC_IMPROVEMENT_JNR_BREWERY_NAME}のある都市では何らかの資源を扱う農場の [ICON_Gold] ゴールド+1。' WHERE Language='ja_JP' AND Tag='LOC_TECH_SANITATION_DESCRIPTION';

INSERT OR IGNORE INTO LocalizedText
	(Tag,					Language,	Text)
VALUES	('LOC_TECH_SANITATION_DESCRIPTION',	'ja_JP',		'[NEWLINE]{LOC_IMPROVEMENT_JNR_BREWERY_NAME}のある都市では何らかの資源を扱う農場の [ICON_Gold] ゴールド+1。');
--------------------------------------------------------------