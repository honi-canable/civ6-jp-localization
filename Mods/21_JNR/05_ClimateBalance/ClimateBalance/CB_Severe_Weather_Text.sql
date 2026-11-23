
UPDATE LocalizedText SET Text = REPLACE(Text, '50%', '75%') WHERE Tag IN ('LOC_DISTRICT_DAM_DESCRIPTION', 'LOC_BUILDING_GREAT_BATH_DESCRIPTION') AND Language = 'ja_JP';

INSERT OR REPLACE INTO LocalizedText
		(Tag,															Text, Language)
VALUES	('LOC_RANDOM_EVENT_SEA_LEVEL_RISE7_LONG_DESCRIPTION_JNR_CB',	'嵐や干ばつに見舞われたタイルは、これまでに得た産出量ボーナスを頻繁に失う。', 'ja_JP');