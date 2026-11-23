
--------------------------------------------------------------
--Choke Points
UPDATE LocalizedText SET Text = REPLACE(Text, '森、ジャングル、',			'森、ジャングル、サバンナ、')				WHERE Tag='LOC_PROMOTION_CHOKE_POINTS_DESCRIPTION' AND Language = 'ja_JP';

-- Zoo
UPDATE LocalizedText SET Text = REPLACE(Text, '熱帯雨林と',				'熱帯雨林、サバンナ、')				WHERE Tag='LOC_BUILDING_ZOO_EXPANSION1_DESCRIPTION' AND Language = 'ja_JP';

-- Camp
UPDATE LocalizedText SET Text = REPLACE(Text, '適切な資源がある場合のみ建設可能。',					'サバンナや適切な資源がある場合のみ建設可能。')		WHERE Tag IN ('LOC_IMPROVEMENT_CAMP_DESCRIPTION', 'LOC_IMPROVEMENT_CAMP_EXPANSION2_DESCRIPTION') AND Language = 'ja_JP';

-- Goddess of the Hunt
UPDATE LocalizedText SET Text = REPLACE(Text, 'キャンプによって',					'何らかの資源を扱うキャンプによる')		WHERE Tag='LOC_BELIEF_GODDESS_OF_THE_HUNT_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, 'キャンプの',					'何らかの資源を扱うキャンプによる')		WHERE Tag='LOC_BELIEF_GODDESS_OF_THE_HUNT_EXPANSION2_DESCRIPTION' AND Language = 'ja_JP';

-- Temple of Artemis
UPDATE LocalizedText SET Text = REPLACE(Text, 'にある',	'にある、何らかの資源を扱う')	WHERE Tag='LOC_BUILDING_TEMPLE_ARTEMIS_DESCRIPTION' AND Language = 'ja_JP';

-- Deforestation
UPDATE LocalizedText SET Text = REPLACE(Text, '森、熱帯雨林',	'森、熱帯雨林、サバンナ')		WHERE Tag LIKE 'LOC_DEFORESTATION_%' AND Language = 'ja_JP';

-- Vietnam
UPDATE LocalizedText SET Text = REPLACE(Text, '熱帯雨林、湿原、',		'熱帯雨林、湿原、サバンナ、')								WHERE Tag='LOC_TRAIT_CIVILIZATION_VIETNAM_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '生産力+1',	'生産力+1、サバンナタイルの場合は [ICON_FAITH] 信仰力+1')	WHERE Tag='LOC_TRAIT_CIVILIZATION_VIETNAM_DESCRIPTION' AND Language = 'ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, '熱帯雨林、湿原、',		'熱帯雨林、湿原、サバンナ、')								WHERE Tag='LOC_TRAIT_LEADER_TRIEU_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '熱帯雨林、湿原、',		'熱帯雨林、湿原、サバンナ、')								WHERE Tag='LOC_ABILITY_TRIEU_FEATURES_DESCRIPTION' AND Language = 'ja_JP';

-- UC_REL
-- UPDATE LocalizedText SET Text = REPLACE(Text, 'Woods and Rainforest',	'Woods, Rainforest, and Savannah')		WHERE Tag='LOC_BUILDING_JNR_KHALWAT_DESCRIPTION' AND Language = 'ja_JP';
-- UPDATE LocalizedText SET Text = REPLACE(Text, 'Woods and Rainforest',	'Woods, Rainforest, and Savannah')		WHERE Tag='LOC_BELIEF_JNR_KHALWAT_DESCRIPTION' AND Language = 'ja_JP';

-- Precinct of Amun-Rainforest
UPDATE LocalizedText SET Text = REPLACE(Text, '氾濫原と森',	'氾濫原、森、サバンナ')								WHERE Tag='LOC_POK_DISTRICT_PRECINCT_AMUN_RA_DESCRIPTION_ADJACENCY' AND Language = 'ja_JP';
--------------------------------------------------------------


