--=============================================================================================================
--	EXTENDED ERAS: IN-GAME OCALISATION 
--=============================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Language,	Tag,					Text)
VALUES
		('ja_JP',	'LOC_GAMESPEED_MARATHON_NAME',
		'非常に遅い (拡張)'),

		('ja_JP',	'LOC_GAMESPEED_EPIC_NAME',
		'遅い (拡張)'),

		('ja_JP',	'LOC_GAMESPEED_STANDARD_NAME',
		'標準 (拡張)'),

		('ja_JP',	'LOC_GAMESPEED_QUICK_NAME',
		'速い (拡張)'),

		('ja_JP',	'LOC_GAMESPEED_ONLINE_NAME',
		'オンライン (拡張)');

UPDATE LocalizedText SET Text = REPLACE(Text, '50%ではなく60%', '25%ではなく35%') WHERE Tag='LOC_TRAIT_CIVILIZATION_DYNASTIC_CYCLE_EXPANSION2_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '40%ではなく50%', '25%ではなく35%') WHERE Tag='LOC_TRAIT_CIVILIZATION_DYNASTIC_CYCLE_EXPANSION2_DESCRIPTION' AND Language = 'ja_JP';