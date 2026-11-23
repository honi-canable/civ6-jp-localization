
--------------------------------------------------------------
UPDATE LocalizedText SET Text=Text || '[NEWLINE]{LOC_IMPROVEMENT_JNR_CLOTHIER_NAME}のある都市では牧草地の [ICON_Gold] ゴールド+1。'	WHERE Language='ja_JP' AND Tag='LOC_TECH_INDUSTRIALIZATION_DESCRIPTION';
UPDATE LocalizedText SET Text=Text || '[NEWLINE]{LOC_IMPROVEMENT_JNR_BREWERY_NAME}のある都市では何らかの資源を扱う農場の [ICON_Gold] ゴールド+1。'	WHERE Language='ja_JP' AND Tag='LOC_TECH_ELECTRICITY_DESCRIPTION';
UPDATE LocalizedText SET Text=Text || '[NEWLINE]真水に隣接する{LOC_IMPROVEMENT_JNR_WET_FARM_NAME}の [ICON_Food] 食料+1。'		WHERE Language='ja_JP' AND Tag='LOC_CIVIC_FEUDALISM_DESCRIPTION';

INSERT OR IGNORE INTO LocalizedText
		(Tag,						Language,	Text)
VALUES	('LOC_TECH_INDUSTRIALIZATION_DESCRIPTION',		'ja_JP',	'{LOC_IMPROVEMENT_JNR_CLOTHIER_NAME}のある都市では牧草地の [ICON_Gold] ゴールド+1。'),
		('LOC_TECH_ELECTRICITY_DESCRIPTION',		'ja_JP',	'{LOC_IMPROVEMENT_JNR_BREWERY_NAME}のある都市では何らかの資源を扱う農場の [ICON_Gold] ゴールド+1。'),
		('LOC_CIVIC_FEUDALISM_DESCRIPTION',		'ja_JP',	'真水に隣接する{LOC_IMPROVEMENT_JNR_WET_FARM_NAME}の [ICON_Food] 食料+1。');
--------------------------------------------------------------