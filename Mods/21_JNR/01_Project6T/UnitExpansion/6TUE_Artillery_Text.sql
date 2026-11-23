
--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Tag,											Text,	Language)
VALUES	('LOC_UNIT_JNR_SIEGE_CANNON_NAME',				'攻城砲', 'ja_JP'),
		('LOC_UNIT_JNR_HOWITZER_NAME',					'榴弾砲', 'ja_JP'),
		('LOC_UNIT_JNR_MOBILE_ARTILLERY_NAME',			'自走榴弾砲', 'ja_JP'),

		('LOC_UNIT_JNR_SIEGE_CANNON_DESCRIPTION',		'産業時代の攻囲ユニット。都市を攻撃する際に力を発揮する。「熟練搭乗員」レベルアップを獲得しない限り、同じターンに移動と攻撃の両方をおこなうことはできない。', 'ja_JP'),
		('LOC_UNIT_JNR_MOBILE_ARTILLERY_DESCRIPTION',	'原子力時代の攻囲ユニット。都市を攻撃する際に力を発揮する。「熟練搭乗員」レベルアップを獲得しない限り、同じターンに移動と攻撃の両方をおこなうことはできない。', 'ja_JP');

UPDATE LocalizedText 
SET Text = REPLACE(Text, '中世', '後古典')	
WHERE Tag IN ('LOC_UNIT_TREBUCHET_DESCRIPTION', 'LOC_UNIT_MONGOLIAN_HUI_HUI_PAO_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, '大砲', '榴弾砲')		WHERE Tag = 'LOC_BOOST_TRIGGER_ADVANCED_BALLISTICS_JNR_6T' AND Language = 'ja_JP';
--------------------------------------------------------------