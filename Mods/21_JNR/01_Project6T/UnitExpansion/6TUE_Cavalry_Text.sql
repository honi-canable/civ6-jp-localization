
--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Tag,												Text,	Language)
VALUES	('LOC_UNIT_JNR_CATAPHRACT_NAME',					'カタフラクト', 'ja_JP'),
		('LOC_UNIT_JNR_SABRE_CAVALRY_NAME',					'騎兵', 'ja_JP'),
		('LOC_UNIT_JNR_LANDSHIP_NAME',						'陸上戦艦', 'ja_JP'),
		('LOC_UNIT_JNR_SCOUT_RIDER_NAME',					'斥候騎兵', 'ja_JP'),
		('LOC_UNIT_JNR_HARQUEBUSIER_NAME',					'竜騎兵', 'ja_JP'),
		('LOC_UNIT_JNR_MOUNTED_RIFLE_NAME',					'ライフル騎兵', 'ja_JP'),
		('LOC_UNIT_JNR_ASSAULT_GUN_NAME',					'突撃砲', 'ja_JP'),

		('LOC_UNIT_JNR_CATAPHRACT_DESCRIPTION',				'後古典時代の重騎兵ユニット。', 'ja_JP'),
		('LOC_UNIT_JNR_LANCER_DESCRIPTION',					'産業時代の重騎兵ユニット。', 'ja_JP'),
		('LOC_UNIT_JNR_LANDSHIP_DESCRIPTION',				'近代の重騎兵ユニット。', 'ja_JP'),
		('LOC_UNIT_JNR_SCOUT_RIDER_DESCRIPTION',			'古典時代の軽騎兵ユニット。', 'ja_JP'),
		('LOC_UNIT_JNR_HARQUEBUSIER_DESCRIPTION',			'ルネサンス時代の軽騎兵ユニット。', 'ja_JP'),
		('LOC_UNIT_JNR_ASSAULT_GUN_DESCRIPTION',			'原子力時代の軽騎兵ユニット。', 'ja_JP'),
		
		-- S&T:UUのカタフラクト
		('LOC_UNIT_JNR_GRIVPANVAR_NAME',					'グリヴパンヴァー', 'ja_JP'),
		
		('LOC_BOOST_TRIGGER_6T_SADDLE_UE',					'{LOC_UNIT_JNR_SCOUT_RIDER_NAME}でユニットを倒す。', 'ja_JP'),
		('LOC_BOOST_TRIGGER_LONGDESC_6T_HORSE_COLLAR_UE',	'家畜の装備を改良すれば、広大な農地をより効率的に耕作できるでしょう。', 'ja_JP'),
		('LOC_BOOST_TRIGGER_FEUDALISM_JNR_6T_UE',			'{LOC_UNIT_JNR_CATAPHRACT_NAME}を2つ所有する。', 'ja_JP'),
		('LOC_BOOST_TRIGGER_LONGDESC_FEUDALISM_JNR_6T_UE',	'重装甲騎兵の精鋭を中心に、領主と家臣の制度が形成されています。', 'ja_JP');

UPDATE LocalizedText 
SET Text = REPLACE(Text, '古典', '後古典')	
WHERE Tag IN ('LOC_UNIT_HORSEMAN_DESCRIPTION', 'LOC_UNIT_INDIAN_VARU_DESCRIPTION', 'LOC_UNIT_PERSIAN_CATAPHRACT_DESCRIPTION', 'LOC_UNIT_NUBIAN_AFRICAN_FOREST_ELEPHANT_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '中世', '後古典時代')	
WHERE Tag IN ('LOC_UNIT_SCYTHIAN_AMAZON_DESCRIPTION', 'LOC_UNIT_KHMER_DOMREY_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '産業', 'ルネサンス')		
WHERE Tag IN ('LOC_UNIT_CUIRASSIER_DESCRIPTION', 'LOC_UNIT_HUNGARY_HUSZAR_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '近代', '原子力時代')				
WHERE Tag IN ('LOC_UNIT_TANK_DESCRIPTION', 'LOC_UNIT_RUSSIAN_T34_DESCRIPTION', 'LOC_UNIT_GREEK_ARMATOLOS_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '原子力時代', '情報時代')			
WHERE Tag IN ('LOC_UNIT_HELICOPTER_DESCRIPTION', 'LOC_UNIT_AMERICAN_AH64_APACHE_NAME')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '騎士', '{LOC_UNIT_JNR_CATAPHRACT_NAME}')																
WHERE Tag IN ('LOC_UNIT_SCYTHIAN_AMAZON_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '騎士', '{LOC_UNIT_JNR_HARQUEBUSIER_NAME}')																
WHERE Tag IN ('LOC_UNIT_FRENCH_GENDARME_DESCRIPTION')
AND Language = 'ja_JP';
UPDATE LocalizedText 
SET Text = REPLACE(Text, '中世', 'ルネサンス時代')																
WHERE Tag IN ('LOC_UNIT_FRENCH_GENDARME_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '騎兵', '{LOC_UNIT_JNR_MOUNTED_RIFLE_NAME}')																
WHERE Tag IN ('LOC_UNIT_POLISH_UHLAN_DESCRIPTION', 'LOC_UNIT_CREE_OTEHTAPIW_DESCRIPTION', 'LOC_UNIT_RUSSIAN_COSSACK_DESCRIPTION', 'LOC_UNIT_COLOMBIAN_LLANERO_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '騎兵', '{LOC_UNIT_JNR_HARQUEBUSIER_NAME}')																
WHERE Tag IN ('LOC_UNIT_SWEDEN_HAKKAPELIITTA_DESCRIPTION', 'LOC_UNIT_HUNGARY_HUSZAR_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '騎乗兵', '{LOC_UNIT_JNR_SCOUT_RIDER_NAME}')																
WHERE Tag IN ('LOC_UNIT_PHOENICIA_NUMIDIAN_CAVALRY_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '騎乗兵', '{LOC_UNIT_JNR_CATAPHRACT_NAME}')																
WHERE Tag IN ('LOC_UNIT_MACEDONIAN_HETAIROI_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '「騎乗」の技術で解除される。', '')																
WHERE Tag IN ('LOC_UNIT_PERSIAN_CATAPHRACT_DESCRIPTION', 'LOC_UNIT_NUBIAN_AFRICAN_FOREST_ELEPHANT_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '「火薬」の技術で解除される。', '')																
WHERE Tag IN ('LOC_UNIT_PERSIAN_CATAPHRACT_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = 'ヒッタイト・チャリオットに取ってかわる' || Text																
WHERE Tag = 'LOC_UNIT_SUMERIAN_WAR_CART_DESCRIPTION'
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = '騎士に取ってかわる' || Text																
WHERE Tag = 'LOC_UNIT_PERSIAN_CATAPHRACT_DESCRIPTION'
AND Language = 'ja_JP';
--------------------------------------------------------------