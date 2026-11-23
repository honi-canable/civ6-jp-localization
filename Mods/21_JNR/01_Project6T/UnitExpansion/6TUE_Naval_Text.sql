
--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Tag,											Text,				Language)
VALUES	('LOC_UNIT_JNR_COG_NAME',						'コグ船', 			'ja_JP'),
		('LOC_UNIT_JNR_CRUISER_NAME',					'巡洋艦',			'ja_JP'),
		('LOC_UNIT_JNR_STEALTH_DESTROYER_NAME',			'ミサイル駆逐艦',	'ja_JP'),
		('LOC_UNIT_JNR_HULK_NAME',						'ハルク船', 		'ja_JP'),
		('LOC_UNIT_JNR_GALLEON_NAME',					'ガレオン船', 		'ja_JP'),
		('LOC_UNIT_JNR_BRIGANTINE_NAME',				'ブリガンティン', 	'ja_JP'),
		('LOC_UNIT_JNR_MONITOR_NAME',					'モニター艦', 		'ja_JP'),

		('LOC_UNIT_JNR_COG_DESCRIPTION',				'後古典時代の海洋近接戦闘ユニット。「地図製作法」を研究するまでは沿岸部でしか活動できない。', 'ja_JP'),
		('LOC_UNIT_JNR_CORVETTE_DESCRIPTION',			'産業時代の海洋近接戦闘ユニット。', 'ja_JP'),
		('LOC_UNIT_JNR_STEALTH_DESTROYER_DESCRIPTION',	'情報時代の海洋近接戦闘ユニット。1タイル先からの航空攻撃と核攻撃を防御できる。視程内にいる海洋略奪ユニットの居場所が明らかになる。', 'ja_JP'),
		('LOC_UNIT_JNR_HULK_DESCRIPTION',				'中世の海洋長距離戦闘ユニット。「地図製作法」を研究するまでは沿岸部でしか活動できない。', 'ja_JP'),
		('LOC_UNIT_JNR_STEAMSHIP_DESCRIPTION',			'近代の海洋長距離戦闘ユニット。1タイル先からの航空攻撃と核攻撃を防御できる。', 'ja_JP'),
		('LOC_UNIT_JNR_MONITOR_DESCRIPTION',			'近代の海洋略奪ユニット。沿岸部を襲撃する能力を持つ。他の海洋略奪ユニットが隣接するまで見えない。視程内にいる海洋略奪ユニットの居場所を明らかにする。', 'ja_JP');

UPDATE LocalizedText SET Text = '近代の海洋近接戦闘ユニット。1タイル先からの航空攻撃と核攻撃を防御できる。'		WHERE Tag = 'LOC_UNIT_IRONCLAD_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, 'きわめて強力な', '原子力時代の')															WHERE Tag = 'LOC_UNIT_DESTROYER_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '視程内', '1タイル先からの航空攻撃と核攻撃を防御できる。視程内')	WHERE Tag = 'LOC_UNIT_DESTROYER_DESCRIPTION' AND Language = 'ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, '近代', '原子力時代')									WHERE Tag = 'LOC_UNIT_BATTLESHIP_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = '情報時代の長距離戦闘海洋ユニット。1タイル先からの航空攻撃と核攻撃を防御できる。'	WHERE Tag = 'LOC_UNIT_MISSILE_CRUISER_DESCRIPTION' AND Language = 'ja_JP';

-- UPDATE LocalizedText SET Text = REPLACE(Text, 'raid.Can', 'raid. Can')																WHERE Tag = 'LOC_UNIT_PRIVATEER_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '近代', '原子力時代')																	WHERE Tag = 'LOC_UNIT_SUBMARINE_DESCRIPTION' AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, 'フリゲート艦', '{LOC_UNIT_JNR_GALLEON_NAME}')																
WHERE Tag IN ('LOC_BOOST_TRIGGER_STEAM_POWER_JNR_6T', 'LOC_UNIT_INDONESIAN_JONG_DESCRIPTION', 'LOC_UNIT_DE_ZEVEN_PROVINCIEN_DESCRIPTION', 'LOC_UNIT_ENGLISH_SHIP_OF_THE_LINE_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, 'カドリレーム', '{LOC_UNIT_JNR_HULK_NAME}')																
WHERE Tag IN ('LOC_UNIT_BYZANTINE_DROMON_DESCRIPTION')
AND Language = 'ja_JP';
UPDATE LocalizedText 
SET Text = REPLACE(Text, '古典時代', '後古典時代')																
WHERE Tag IN ('LOC_UNIT_BYZANTINE_DROMON_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, 'ガレー船', '{LOC_UNIT_JNR_COG_NAME}')																
WHERE Tag IN ('LOC_UNIT_KHMER_WAR_CANOE_DESCRIPTION', 'LOC_UNIT_NORWEGIAN_LONGSHIP_DESCRIPTION')
AND Language = 'ja_JP';
UPDATE LocalizedText 
SET Text = REPLACE(Text, '太古', '古典時代')																
WHERE Tag IN ('LOC_UNIT_KHMER_WAR_CANOE_DESCRIPTION', 'LOC_UNIT_NORWEGIAN_LONGSHIP_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '私掠船', '{LOC_UNIT_JNR_BRIGANTINE_NAME}')																
WHERE Tag IN ('LOC_UNIT_OTTOMAN_BARBARY_CORSAIR_DESCRIPTION', 'LOC_UNIT_ENGLISH_SEADOG_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '産業時代', '近代')																
WHERE Tag IN ('LOC_UNIT_BRAZILIAN_MINAS_GERAES_DESCRIPTION')
AND Language = 'ja_JP';
UPDATE LocalizedText 
SET Text = REPLACE(Text, 'ナショナリズム', '蒸気機関')																
WHERE Tag IN ('LOC_UNIT_BRAZILIAN_MINAS_GERAES_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '近代', '原子力時代')																
WHERE Tag IN ('LOC_UNIT_JAPANESE_YAMATO_DESCRIPTION')
AND Language = 'ja_JP';
--------------------------------------------------------------