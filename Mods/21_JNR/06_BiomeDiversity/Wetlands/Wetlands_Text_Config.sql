
--------------------------------------------------------------
UPDATE LocalizedText SET Text = REPLACE(Text, '湿原',					'湿原、沼地')											WHERE Tag='LOC_BELIEF_LADY_OF_THE_REEDS_AND_MARSHES_EXPANSION2_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '砂漠の氾濫原',		'氾濫原')											WHERE Tag='LOC_BELIEF_LADY_OF_THE_REEDS_AND_MARSHES_EXPANSION2_DESCRIPTION' AND Language = 'ja_JP';


UPDATE LocalizedText SET Text = REPLACE(Text, '氾濫原タイル',		'氾濫原と沼地タイル')							WHERE Tag='LOC_TRAIT_LEADER_CLEOPATRA_ALT_DESCRIPTION' AND Language = 'ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, '熱帯雨林、湿原、',		'熱帯雨林、湿原、沼地、')							WHERE Tag='LOC_TRAIT_CIVILIZATION_VIETNAM_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '科学力+1',	'科学力+1、沼地タイルの場合は [ICON_FOOD] 食料+1')	WHERE Tag='LOC_TRAIT_CIVILIZATION_VIETNAM_DESCRIPTION' AND Language = 'ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, '熱帯雨林、湿原、',		'熱帯雨林、湿原、沼地、')							WHERE Tag='LOC_TRAIT_LEADER_TRIEU_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '熱帯雨林、湿原、',		'熱帯雨林、湿原、沼地、')							WHERE Tag='LOC_ABILITY_TRIEU_FEATURES_DESCRIPTION' AND Language = 'ja_JP';

-- Mod Support
UPDATE LocalizedText SET Text = REPLACE(Text, '湿原',					'湿原、沼地')											WHERE Tag='LOC_BELIEF_LADY_OF_THE_REEDS_AND_MARSHES_COASTLINE_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '砂漠の氾濫原',		'氾濫原')											WHERE Tag='LOC_BELIEF_LADY_OF_THE_REEDS_AND_MARSHES_COASTLINE_DESCRIPTION' AND Language = 'ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, '氾濫原', '氾濫原、沼地、')	WHERE Tag='LOC_POK_DISTRICT_PRECINCT_AMUN_RA_DESCRIPTION_ADJACENCY' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '湿原',	'湿原、沼地')	WHERE Tag='LOC_POK_DISTRICT_PRECINCT_AMUN_RA_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '湿原',	'湿原、沼地')	WHERE Tag='LOC_BUILDING_OBELISK_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '湿原',	'湿原、沼地')	WHERE Tag='LOC_BUILDING_NUBIAN_SHRINE_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '湿原',	'湿原、沼地')	WHERE Tag='LOC_BUILDING_TEMPLE_AMUN_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '湿原',	'湿原、沼地')	WHERE Tag='LOC_BUILDING_NUBIAN_SHRINE_DESCRIPTION_UC_JNR' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '湿原',	'湿原、沼地')	WHERE Tag='LOC_BUILDING_TEMPLE_AMUN_DESCRIPTION_UC_JNR' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '湿原',	'湿原、沼地')	WHERE Tag='LOC_BUILDING_JNR_CONSERVATION_DESCRIPTION' AND Language = 'ja_JP';

--------------------------------------------------------------