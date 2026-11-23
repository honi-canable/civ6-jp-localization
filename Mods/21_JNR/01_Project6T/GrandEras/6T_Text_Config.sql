INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,										Text)
VALUES	('ja_JP', 'LOC_ERA_6T_POST_CLASSICAL_NAME',			'後古典時代'),
		('ja_JP', 'LOC_ERA_6T_POST_CLASSICAL_DESCRIPTION',	'広大な領土を統べる力は支配から防衛へと移り変わり、王国は帝国へと変貌を遂げる。征服による功労は未曾有の栄光あふれる都市を生み出し、大陸全域にわたる広大な交易網で結ばれてゆく。この道を行き交うのは物資だけではない。人々や彼らが運ぶ思想もまた、新たなる故郷を求めている。');

-- XP2 Descriptions for Spain and Zulu
UPDATE LocalizedText 
SET Text = REPLACE(Text, '「ナショナリズム」と「戦時動員」ではなく「重商主義」によって艦隊や大艦隊を編成できる。',											'「海軍の伝統」によって [ICON_Corps] 艦隊を、「重商主義」によって [ICON_Army] 大艦隊を編成できる。') 
WHERE Tag = 'LOC_TRAIT_CIVILIZATION_TREASURE_FLEET_EXPANSION2_DESCRIPTION' 
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '軍団 (社会制度「傭兵」で解除) と大軍団 (「ナショナリズム」で解除) を早い段階で編成できるようになる。',															'「公務員制度」で [ICON_Corps] 軍団を、「植民地主義」で [ICON_Army] 大軍団を編成できる。')		
WHERE Tag = 'LOC_TRAIT_LEADER_AMABUTHO_DESCRIPTION' 
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '「帆走術」と「造船」', '「漁業」「帆走術」「造船」')		
WHERE Tag = 'LOC_TRAIT_CIVILIZATION_MAORI_MANA_DESCRIPTION' 
AND Language = 'ja_JP';

-- Civilization Expandedとの互換性
-- UPDATE LocalizedText SET Text = REPLACE(Text, '[ICON_Corps] Fleets and [ICON_Army] Armadas can be formed after unlocking the Mercantilism civic.',									'May form [ICON_Corps] Fleets after unlocking the Naval Tradition civic and [ICON_Army] Armadas after unlocking the Mercantilism civic.')	WHERE Tag='LOC_TRAIT_CIVILIZATION_TREASURE_FLEET_EXPANSION2_DESCRIPTION';
-- UPDATE LocalizedText SET Text = REPLACE(Text, 'May form [ICON_Corps] Corps after unlocking the Mercenaries civic and [ICON_Army] Armies after unlocking the Nationalism civic).',	'May form [ICON_Corps] Corps after unlocking the Civil Service civic and [ICON_Army] Armies after unlocking the Colonialism civic.')		WHERE Tag='LOC_TRAIT_LEADER_AMABUTHO_DESCRIPTION';
--------------------------------------------------------------