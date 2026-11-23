INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
VALUES	
-- Tier 1
	-- LOC_BUILDING_BARRACKS_NAME 兵舎
	('LOC_BUILDING_BARRACKS_DESCRIPTION_UC_JNR', 'ja_JP',						'この都市で訓練された近接戦闘、対騎兵、武僧、ニハングユニットの戦闘経験値+25%。[NEWLINE][NEWLINE]この都市で工兵を訓練できる。[NEWLINE]戦略資源の備蓄上限+10 (標準のスピードで)。'),
	-- LOC_BUILDING_STABLE_NAME 厩舎
	('LOC_BUILDING_STABLE_DESCRIPTION_UC_JNR', 'ja_JP',							'この都市で訓練された重騎兵、軽騎兵ユニットの戦闘経験値+25%。[NEWLINE]この都市の [ICON_RESOURCE_HORSES] 馬の [ICON_Production] 生産力+1。[NEWLINE][NEWLINE]この都市で工兵を訓練できる。[NEWLINE]戦略資源の備蓄上限+10 (標準のスピードで)。'),
	('LOC_BUILDING_JNR_TARGET_RANGE_NAME', 'ja_JP',								'射撃場'),
	('LOC_BUILDING_JNR_TARGET_RANGE_DESCRIPTION', 'ja_JP',						'この都市で訓練された長距離戦闘、偵察、攻囲ユニットの戦闘経験値+25%。[NEWLINE][NEWLINE]この都市で工兵を訓練できる。[NEWLINE]戦略資源の備蓄上限+10 (標準のスピードで)。'),

-- Unique
	('LOC_BUILDING_BASILIKOI_PAIDES_DESCRIPTION_UC_JNR', 'ja_JP',				'マケドニア固有の兵営の建造物。兵舎を置き換える。[NEWLINE]この都市で非民間人ユニットを生産すると、そのコストの25%に等しい [ICON_SCIENCE] 科学力を得る。[NEWLINE]この都市で訓練されたヘタイロイの戦闘経験値+25%。[NEWLINE][NEWLINE]この都市で訓練された近接戦闘、対騎兵、武僧、ニハングユニットの戦闘経験値+25%。[NEWLINE][NEWLINE]この都市で工兵を訓練できる。[NEWLINE]戦略資源の備蓄上限+10 (標準のスピードで)。'),
	('LOC_BUILDING_ORDU_DESCRIPTION_UC_JNR', 'ja_JP',							'モンゴル固有の兵営の建造物。厩舎を置き換える。[NEWLINE]この都市で訓練された重騎兵、軽騎兵の [ICON_MOVEMENT] 移動力+1。[NEWLINE][ICON_GreatGeneral] 大将軍ポイントが増加する。[NEWLINE]この都市で訓練されたケシクの戦闘経験値+25%。[NEWLINE][NEWLINE]この都市で訓練された重騎兵、軽騎兵ユニットの戦闘経験値+25%。[NEWLINE]この都市の [ICON_RESOURCE_HORSES] 馬の [ICON_Production] 生産力+1。[NEWLINE][NEWLINE]この都市で工兵を訓練できる。[NEWLINE]戦略資源の備蓄上限+10 (標準のスピードで)。'),

-- Tier 2
	-- LOC_BUILDING_ARMORY_NAME 武器庫
	('LOC_BUILDING_ARMORY_DESCRIPTION_UC_JNR', 'ja_JP',							'この都市でユニットの生産に必要な戦略資源のコスト-50%。[NEWLINE]この都市の戦略資源の [ICON_Production] 生産力+1。[NEWLINE][NEWLINE]この区域の第1段階の建造物による戦闘経験値ボーナスが2倍になる。[NEWLINE]戦略資源の備蓄上限+10 (標準のスピードで)。'),
	('LOC_BUILDING_JNR_CASEMATES_NAME', 'ja_JP',								'砲郭'),
	('LOC_BUILDING_JNR_CASEMATES_DESCRIPTION', 'ja_JP',							'都市の [ICON_Strength] 防御力+2。防壁の段階ごとに都市の [ICON_Ranged] 長距離戦闘力+2。[NEWLINE][NEWLINE]この区域の第1段階の建造物による戦闘経験値ボーナスが2倍になる。[NEWLINE]戦略資源の備蓄上限+10 (標準のスピードで)。'),
	('LOC_BUILDING_JNR_DEPOT_NAME', 'ja_JP',									'補給廠'),
	('LOC_BUILDING_JNR_DEPOT_DESCRIPTION', 'ja_JP',								'この区域と隣接タイルにいるユニットのターンごとの回復量+10 (複数の{LOC_BUILDING_JNR_DEPOT_NAME}の範囲内でも累積しない)。[NEWLINE]この都市で衛生兵と補給部隊を訓練できる。[NEWLINE][NEWLINE]この区域の第1段階の建造物による戦闘経験値ボーナスが2倍になる。[NEWLINE]戦略資源の備蓄上限+10 (標準のスピードで)。'),

-- Tier 3
	-- LOC_BUILDING_MILITARY_ACADEMY_NAME 士官学校
	('LOC_BUILDING_MILITARY_ACADEMY_DESCRIPTION_UC_JNR', 'ja_JP',				'この都市で訓練された陸上ユニットは無償のレベルアップを1つ得る。[NEWLINE][ICON_GreatGeneral] 大将軍ポイントが多い。[NEWLINE]軍団と大軍団を直接訓練でき、その訓練コスト-25%。[NEWLINE][NEWLINE]戦略資源の備蓄上限+10 (標準のスピードで)。'),
	('LOC_BUILDING_JNR_ORDNANCE_BOARD_NAME', 'ja_JP',							'兵器局'),
	('LOC_BUILDING_JNR_ORDNANCE_BOARD_DESCRIPTION', 'ja_JP',					'この都市はすべての陸上ユニットに対する [ICON_Production] 生産力+50%。[NEWLINE]軍団と大軍団を直接訓練でき、その訓練コスト-25%。[NEWLINE][NEWLINE]戦略資源の備蓄上限+10 (標準のスピードで)。'),
	('LOC_BUILDING_JNR_PRISON_NAME', 'ja_JP',									'刑務所'),
	('LOC_BUILDING_JNR_PRISON_DESCRIPTION', 'ja_JP',							'この都市で活動する敵スパイの活動レベル-1。[NEWLINE]この都市で訓練された労働者と工兵の労働力+1。[NEWLINE][NEWLINE]戦略資源の備蓄上限+10 (標準のスピードで)。'),
	
-- Harbor
	('LOC_BUILDING_SHIPYARD_DESCRIPTION_UC_JNR', 'ja_JP',						'この都市は海洋戦闘ユニットに対する [ICON_Production] 生産力+50%。[NEWLINE]この都市の施設のない沿岸タイルの [ICON_PRODUCTION] 生産力+1。'),
	
-- Aerodrome
	('LOC_BUILDING_HANGAR_DESCRIPTION_UC_JNR_MIL', 'ja_JP',						'この都市は航空戦闘ユニットに対する [ICON_Production] 生産力+50%。[NEWLINE][NEWLINE]この都市で工兵を訓練できる。[NEWLINE]航空機スロット+1。[NEWLINE]戦略資源の備蓄上限+10 (標準のスピードで)。'),
	('LOC_BUILDING_AIRPORT_NAME_UC_JNR', 'ja_JP',								'空軍基地'),
	('LOC_BUILDING_AIRPORT_DESCRIPTION_UC_JNR_MIL', 'ja_JP',					'この都市で訓練した航空ユニットの戦闘経験値+50%。[NEWLINE]この都市で訓練された航空ユニットは無償のレベルアップを1つ得る。[NEWLINE]「早期展開」の社会制度への発展後、空軍基地のある飛行場間で陸上ユニットを空輸できる。[NEWLINE][NEWLINE]航空機スロット+1。'),

-- Abilities
	('LOC_ABILITY_JNR_TARGET_RANGE_TRAINED_UNIT_XP_DESCRIPTION', 'ja_JP',			'{LOC_BUILDING_JNR_TARGET_RANGE_NAME}による経験値+25%。'),
	('LOC_ABILITY_JNR_BARRACKS_TRAINED_UNIT_XP_TIER_2_DESCRIPTION', 'ja_JP',		'兵舎による経験値+25% (第2段階)。'),
	('LOC_ABILITY_JNR_STABLE_TRAINED_UNIT_XP_TIER_2_DESCRIPTION', 'ja_JP',			'厩舎による経験値+25% (第2段階)。'),
	('LOC_ABILITY_JNR_TARGET_RANGE_TRAINED_UNIT_XP_TIER_2_DESCRIPTION', 'ja_JP',	'{LOC_BUILDING_JNR_TARGET_RANGE_NAME}による経験値+25% (第2段階)。'),
	('LOC_ABILITY_JNR_BASILIKOI_TRAINED_UNIT_XP_TIER_2_DESCRIPTION', 'ja_JP',		'バシリコイ・パイデスによる経験値+25% (第2段階)。'),
	('LOC_ABILITY_JNR_ORDU_TRAINED_UNIT_XP_TIER_2_DESCRIPTION', 'ja_JP',			'オルドによる経験値+25% (第2段階)。'),

-- Policies
	('LOC_POLICY_MILITARY_ORGANIZATION_JNR_UC', 'ja_JP',							'武器庫、{LOC_BUILDING_JNR_CASEMATES_NAME}、{LOC_BUILDING_JNR_DEPOT_NAME}1つにつきターンごとの [ICON_GreatGeneral] 大将軍ポイント+2。士官学校、{LOC_BUILDING_JNR_ORDNANCE_BOARD_NAME}、{LOC_BUILDING_JNR_PRISON_NAME}1つにつきターンごとの [ICON_GreatGeneral] 大将軍ポイント+4。大将軍の移動力+2。'),
	('LOC_POLICY_THIRD_ALTERNATIVE_DESCRIPTION_JNR_UC', 'ja_JP',					'兵営と飛行場の建造物および発電所の [ICON_Culture] 文化力+1、 [ICON_Gold] ゴールド+2。'),
	('LOC_POLICY_MILITARY_RESEARCH_DESCRIPTION_JNR_UC', 'ja_JP',					'士官学校、{LOC_BUILDING_JNR_ORDNANCE_BOARD_NAME}、{LOC_BUILDING_JNR_PRISON_NAME}、格納庫、ルネサンス時代の防壁の [ICON_Science] 科学力+2。'),
	('LOC_POLICY_INTEGRATED_SPACE_CELL_DESCRIPTION_JNR_UC', 'ja_JP',				'士官学校、{LOC_BUILDING_JNR_ORDNANCE_BOARD_NAME}、{LOC_BUILDING_JNR_PRISON_NAME}、格納庫のいずれかがある都市は、宇宙開発競争プロジェクトに対する [ICON_Production] 生産力+15%。'),
	
-- Boosts
	('LOC_BOOST_TRIGGER_GUNPOWDER_JNR_UC', 'ja_JP',								'武器庫、{LOC_BUILDING_JNR_CASEMATES_NAME}、{LOC_BUILDING_JNR_DEPOT_NAME}のいずれかを建設する。'),
	('LOC_BOOST_TRIGGER_LONGDESC_GUNPOWDER_JNR_UC', 'ja_JP',					'武器職人たちは、敵を打ち破る新たな武器を作り出そうとしています。'),
	('LOC_BOOST_TRIGGER_TOTALITARIANISM_JNR_UC', 'ja_JP',						'{LOC_BUILDING_JNR_PRISON_NAME}を2つ建設する。'),
	('LOC_BOOST_TRIGGER_LONGDESC_TOTALITARIANISM_JNR_UC', 'ja_JP',				'刑務所によって植え付けられた服従は、今や国民の習い性となっています。');

UPDATE LocalizedText 
SET Text = REPLACE (Text, '武器庫',	'武器庫、{LOC_BUILDING_JNR_CASEMATES_NAME}、{LOC_BUILDING_JNR_DEPOT_NAME}のいずれか')
WHERE Tag IN ('LOC_UNIT_MILITARY_ENGINEER_DESCRIPTION' , 'LOC_UNIT_MILITARY_ENGINEER_ALT_DESCRIPTION')
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '支援ユニット。',	'支援ユニット。生産には{LOC_BUILDING_JNR_DEPOT_NAME}が必要。')	
WHERE Tag IN ('LOC_UNIT_MEDIC_DESCRIPTION', 'LOC_UNIT_SUPPLY_CONVOY_DESCRIPTION') 
AND Language = 'ja_JP';
