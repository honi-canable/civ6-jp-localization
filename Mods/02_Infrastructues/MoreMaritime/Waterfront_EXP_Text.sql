-- 工兵の説明文
UPDATE LocalizedText
SET Text = REPLACE(Text, '武器庫', '武器庫または乾船渠')
WHERE Language = 'ja_JP' And Tag = 'LOC_UNIT_MILITARY_ENGINEER_DESCRIPTION';
UPDATE LocalizedText
SET Text = REPLACE(Text, '武器庫', '武器庫または乾船渠')
WHERE Language = 'ja_JP' And Tag = 'LOC_UNIT_MILITARY_ENGINEER_ALT_DESCRIPTION';

-- 兵営の説明文
UPDATE LocalizedText
SET Text = REPLACE(Text, '軍事施設を建造するための区域。', '陸上の軍事施設を建造するための区域。') || '工廠がある都市には建設できない。'
WHERE Language = 'ja_JP' And Tag = 'LOC_DISTRICT_ENCAMPMENT_DESCRIPTION';

-- 防波堤を防潮堤に置換
UPDATE LocalizedText
SET Text = REPLACE(Text, '防波堤', '防潮堤')
WHERE Language = 'ja_JP' And Tag NOT LIKE '%BREAKWATER%';

-- ついでに政策「植民地税」のテキスト修正
UPDATE LocalizedText
SET Text = REPLACE(Text, '+10。', '+10%。')
WHERE Language = 'ja_JP' And Tag = 'LOC_POLICY_COLONIAL_TAXES_DESCRIPTION';

-- 都市国家ボーナス
UPDATE LocalizedText
SET Text = "ユニットの生産時、すべての兵舎、厩舎、兵器庫と [ICON_Capital] 首都の [ICON_Production] 生産力+1。"
WHERE Language = 'ja_JP' And Tag = 'LOC_MINOR_CIV_MILITARISTIC_TRAIT_SMALL_INFLUENCE_BONUS';
UPDATE LocalizedText
SET Text = "ユニットの生産時、すべての武器庫、乾船渠、領事館の [ICON_Production] 生産力+2。"
WHERE Language = 'ja_JP' And Tag = 'LOC_MINOR_CIV_MILITARISTIC_TRAIT_MEDIUM_INFLUENCE_BONUS';
UPDATE LocalizedText
SET Text = "ユニットの生産時、すべての士官学校、海兵学校、在外公館の [ICON_Production] 生産力+3。"
WHERE Language = 'ja_JP' And Tag = 'LOC_MINOR_CIV_MILITARISTIC_TRAIT_LARGE_INFLUENCE_BONUS';

-- ついでに産業都市国家のテキストも修正
UPDATE LocalizedText
SET Text = "{LOC_WONDER_NAME}、建造物、区域の生産時、すべての工房と [ICON_Capital] 首都の [ICON_Production] 生産力+1。"
WHERE Language = 'ja_JP' And Tag = 'LOC_MINOR_CIV_INDUSTRIAL_TRAIT_SMALL_INFLUENCE_BONUS';
UPDATE LocalizedText
SET Text = "{LOC_WONDER_NAME}、建造物、区域の生産時、すべての工場と領事館の [ICON_Production] 生産力+2。"
WHERE Language = 'ja_JP' And Tag = 'LOC_MINOR_CIV_INDUSTRIAL_TRAIT_MEDIUM_INFLUENCE_BONUS';
UPDATE LocalizedText
SET Text = "{LOC_WONDER_NAME}、建造物、区域の生産時、すべての発電所と在外公館の [ICON_Production] 生産力+3。"
WHERE Language = 'ja_JP' And Tag = 'LOC_MINOR_CIV_INDUSTRIAL_TRAIT_LARGE_INFLUENCE_BONUS';

UPDATE LocalizedText SET Text = REPLACE(Text, '灯台',	'兵器庫')		WHERE Tag='LOC_ABILITY_LIGHTHOUSE_TRAINED_UNIT_XP_DESCRIPTION';
UPDATE LocalizedText SET Text = REPLACE(Text, '造船所',	'乾船渠')		WHERE Tag='LOC_ABILITY_SHIPYARD_TRAINED_UNIT_XP_DESCRIPTION';
UPDATE LocalizedText SET Text = REPLACE(Text, '港湾',	'海兵学校')     WHERE Tag='LOC_ABILITY_SEAPORT_TRAINED_UNIT_XP_DESCRIPTION';
