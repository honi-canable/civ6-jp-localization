-- 6T_Text_Misc
-- Author: JNR
--------------------------------------------------------------

-- Japanese
--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Tag,															Text,	Language)
VALUES	('LOC_GREATPERSON_COMBAT_STRENGTH_AOE_CLASSICAL_6T_LAND',		'2タイル以内にいる古典時代および後古典時代の陸上ユニットの [ICON_Strength] 戦闘力+5、[ICON_Movement] 移動力+1。', 'ja_JP'),
		('LOC_GREATPERSON_COMBAT_STRENGTH_AOE_CLASSICAL_6T_SEA',		'2タイル以内にいる古典時代および後古典時代の海洋ユニットの [ICON_Strength] 戦闘力+5、[ICON_Movement] 移動力+1。', 'ja_JP'),
		('LOC_GREATPERSON_COMBAT_STRENGTH_AOE_6T_POST_CLASSICAL_LAND',	'2タイル以内にいる後古典時代および中世の陸上ユニットの [ICON_Strength] 戦闘力+5、[ICON_Movement] 移動力+1。', 'ja_JP'),
		('LOC_GREATPERSON_COMBAT_STRENGTH_AOE_6T_POST_CLASSICAL_SEA',	'タイル以内にいる後古典時代および中世の海洋ユニットの [ICON_Strength] 戦闘力+5、[ICON_Movement] 移動力+1。', 'ja_JP'),
		
		('LOC_GREAT_PERSON_INDIVIDUAL_JNR_ARCHIMEDES_NAME',				'アルキメデス', 'ja_JP'),
		('LOC_JNR_GREATPERSON_EUREKA_STRENGTH',							'[ICON_TechBoosted] ひらめきに追加のブースト量+5%。', 'ja_JP'),
		('LOC_GREAT_PERSON_INDIVIDUAL_JNR_LI_BING_NAME',				'李冰', 'ja_JP'),
		('LOC_JNR_GREATPERSON_DAM_UNLOCK_MATHEMATICS',					'「数学」の取得後にダムが建設可能。ダムは区域から [ICON_PRODUCTION] 生産力の隣接ボーナス+1を受け取る。', 'ja_JP'),
		('LOC_GREAT_PERSON_INDIVIDUAL_JNR_MA_JUN_NAME',					'馬鈞', 'ja_JP'),		
		('LOC_JNR_GREATPERSON_GREAT_WORK_WRITING_PRODUCTION',			'都市の [ICON_GreatWork_WRITING] 書物から [ICON_Production] 生産力+4。', 'ja_JP'),
		('LOC_GREAT_PERSON_INDIVIDUAL_JNR_SUSHRUTA_NAME',				'スシュルタ', 'ja_JP'),
		('LOC_GREATPERSON_JNR_SUSHRUTA_ACTIVE',							'後古典時代のランダムな技術1つとランダムな社会制度1つに対して [ICON_TechBoosted] ひらめきと [ICON_CivicBoosted] 天啓を発動。', 'ja_JP'),
		('LOC_JNR_GREATPERSON_1POSTLCASSICALTECHBOOST',					'後古典時代のランダムな技術{Amount}つに対して [ICON_TechBoosted] ひらめきを発動。', 'ja_JP'),
		('LOC_JNR_GREATPERSON_1POSTLCASSICALCIVICSBOOST',				'後古典時代のランダムな社会制度{Amount}つに対して [ICON_CivicBoosted] 天啓を発動。', 'ja_JP'),
		('LOC_GREATPERSON_EUCLID_ACTIVE_JNR_6T',						'「数学」と後古典時代のランダムな技術1つに対して [ICON_TechBoosted] ひらめきを発動。', 'ja_JP'),
		('LOC_GREATPERSON_3CLASSICALMEDIEVALTECHBOOSTS_6T',				'後古典時代か中世のランダムな技術{Amount}つに対して [ICON_TechBoosted] ひらめきを発動。', 'ja_JP'),
		('LOC_GREATPERSON_JANAKI_AMMAL_ACTIVE_JNR_EXPLORER_6T',			'「生態学」に対して [ICON_TechBoosted] ひらめきを発動。既に発動している場合は研究が完了します。さらに「ゲノミクス」に対して [ICON_TechBoosted] ひらめきを発動。', 'ja_JP'),
		
		('LOC_POLICY_FEUDAL_CONTRACT_DESCRIPTION_6T',					'中世やそれ以前の時代の近接戦闘、対騎兵、長距離戦闘ユニットに対する [ICON_Production] 生産力+50%。', 'ja_JP'),
		('LOC_POLICY_GRANDE_ARMEE_DESCRIPTION_6T',						'産業時代やそれ以前の時代の近接戦闘、対騎兵、長距離戦闘ユニットに対する [ICON_Production] 生産力+50%。', 'ja_JP'),
		('LOC_POLICY_CHIVALRY_DESCRIPTION_6T',							'中世やそれ以前の時代の重騎兵と軽騎兵に対する [ICON_Production] 生産力+50%。', 'ja_JP'),
		('LOC_POLICY_PRESS_GANGS_DESCRIPTION_6T',						'産業時代やそれ以前の時代の海洋ユニットに対する [ICON_Production] 生産力+100%。', 'ja_JP'),
		
		('LOC_POLICY_CORVEE_DESCRIPTION_6T',							'後古典時代やそれ以前の時代の{LOC_WONDER_NAME}に対する [ICON_Production] 生産力+15%。', 'ja_JP'),
		('LOC_POLICY_GOTHIC_ARCHITECTURE_DESCRIPTION_6T',				'ルネサンスやそれ以前の時代の{LOC_WONDER_NAME}に対する [ICON_Production] 生産力+15%。', 'ja_JP'),
		
		('LOC_POLICY_6T_DRESSAGE_NAME',									'馬場馬術', 'ja_JP'),
		('LOC_POLICY_6T_DRESSAGE_DESCRIPTION',							'産業時代やそれ以前の時代の重騎兵と軽騎兵に対する [ICON_Production] 生産力+50%。', 'ja_JP'),
		('LOC_POLICY_6T_CLINKER_NAME',									'クリンカー張り', 'ja_JP'),
		('LOC_POLICY_6T_CLINKER_DESCRIPTION',							'中世やそれ以前の時代の海洋ユニットに対する [ICON_Production] 生産力+100%。', 'ja_JP'),
		
		('LOC_GREATWORKOBJECT_ARTIFACT_ERA_6T_POST_CLASSICAL',			'[ICON_GreatWork_Artifact] 後古典時代の秘宝', 'ja_JP'),
		('LOC_GREATWORKOBJECT_ARTIFACT_ERA_6T_POST_CLASSICAL_PLURAL',	'[ICON_GreatWork_Artifact] 後古典時代の秘宝', 'ja_JP'),
		
		('LOC_GREATWORK_ARTIFACT_6T_01_NAME',							'後古典時代の秘宝A', 'ja_JP'),
		('LOC_GREATWORK_ARTIFACT_6T_02_NAME',							'後古典時代の秘宝B', 'ja_JP'),
		('LOC_GREATWORK_ARTIFACT_6T_03_NAME',							'後古典時代の秘宝C', 'ja_JP'),
		('LOC_GREATWORK_ARTIFACT_6T_04_NAME',							'後古典時代の秘宝D', 'ja_JP'),
		('LOC_GREATWORK_ARTIFACT_6T_05_NAME',							'後古典時代の秘宝E', 'ja_JP');

UPDATE LocalizedText SET Text = REPLACE(Text, '2', '1') WHERE Tag='LOC_BUILDING_OXFORD_UNIVERSITY_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '175', '125') WHERE Tag='LOC_GREAT_PERSON_INDIVIDUAL_IMHOTEP_PRODUCTION_ANCIENT_CLASSICAL';

UPDATE LocalizedText SET Text = REPLACE(Text, '電気', '{LOC_TECH_6T_REFRIGERATION_NAME}') WHERE Tag='LOC_IMPROVEMENT_JNR_BREWERY_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '封建制度', '{LOC_TECH_6T_MECHANICS_NAME}') WHERE Tag='LOC_IMPROVEMENT_JNR_WET_FARM_DESCRIPTION' AND Language = 'ja_JP';


INSERT OR REPLACE INTO LocalizedText
		(Language,	Tag,												Text)
SELECT	Language,	'LOC_DISTRICT_ENTERTAINMENT_COMPLEX_WATER_NAME',	Text
FROM	LocalizedText
WHERE	Tag='LOC_DISTRICT_WATER_ENTERTAINMENT_COMPLEX_NAME';

UPDATE LocalizedText SET Text = REPLACE(Text, '近代', '原子力時代') WHERE Tag='LOC_UNIT_SUPPLY_CONVOY_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '古典時代', '後古典時代') WHERE Tag='LOC_UNIT_SUPPLY_CONVOY_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '中世', '後古典時代') WHERE Tag='LOC_UNIT_SIEGE_TOWER_EXPANSION2_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '情報時代', '未来時代') WHERE Tag='LOC_UNIT_GIANT_DEATH_ROBOT_DESCRIPTION' AND Language = 'ja_JP';

--------------------------------------------------------------