--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Tag,											Language,	Text)
VALUES	-- LOC_BUILDING_LIBRARY_NAME
		('LOC_BUILDING_JNR_ACADEMY_NAME',				'ja_JP',	'学校'),
		-- LOC_BUILDING_UNIVERSITY_NAME
		('LOC_BUILDING_JNR_SCHOOL_NAME',				'ja_JP',	'専門学校'),
		('LOC_BUILDING_JNR_LABORATORY_NAME',			'ja_JP',	'ラボラトリー'),
		('LOC_BUILDING_JNR_LIBERAL_ARTS_NAME',			'ja_JP',	'リベラルアーツ・カレッジ'),
		('LOC_BUILDING_RESEARCH_LAB_NAME_UC_JNR',		'ja_JP',	'技術研究所'),
		('LOC_BUILDING_JNR_EDUCATION_NAME',				'ja_JP',	'短期大学'),

		-- Tier 1
		('LOC_BUILDING_LIBRARY_DESCRIPTION_UC_JNR',		'ja_JP',	'建設または最後の修復後、時代が進むごとに [ICON_SCIENCE] 科学力+1。'),

		-- Tier 2
		('LOC_BUILDING_UNIVERSITY_DESCRIPTION_UC_JNR',		'ja_JP',	'区域の隣接ボーナスに等しい [ICON_SCIENCE] 科学力が得られる。'),
		('LOC_BUILDING_JNR_SCHOOL_DESCRIPTION',				'ja_JP',	'この都市に着任している [ICON_GOVERNOR] 総督の称号1つにつき [ICON_SCIENCE] 科学力+1。'),
		('LOC_BUILDING_MADRASA_DESCRIPTION_UC_JNR',			'ja_JP',	'アラビア固有のキャンパスの建造物。大学を置き換える。区域の隣接ボーナスに等しい [ICON_SCIENCE] 科学力と [ICON_Faith] 信仰力が得られる。'),
		('LOC_BUILDING_NAVIGATION_SCHOOL_DESCRIPTION_UC_JNR',		'ja_JP',	'ポルトガル固有のキャンパスの建造物。{LOC_BUILDING_JNR_SCHOOL_NAME}を置き換える。この都市での海洋ユニットの生産に対して [ICON_PRODUCTION] 生産力+25%。この都市の沿岸か湖タイル1つにつき [ICON_SCiENCE] 科学力+0.5。 [ICON_GreatAdmiral] 大提督ポイント+1。この都市に着任している [ICON_GOVERNOR] 総督の称号1つにつき [ICON_SCIENCE] 科学力+1。'),

		-- Tier 3
		('LOC_BUILDING_JNR_LABORATORY_DESCRIPTION',			'ja_JP',	'この都市の [ICON_CITIZEN] 市民1人あたりの [ICON_SCIENCE] 科学力+0.3。'),
		('LOC_BUILDING_JNR_LIBERAL_ARTS_DESCRIPTION',		'ja_JP',	'この都市の傑作の [ICON_SCIENCE] 科学力+1。'),

		-- Tier 4
		('LOC_BUILDING_RESEARCH_LAB_DESCRIPTION_UC_JNR',	'ja_JP',	'この都市の [ICON_Science] 科学力+5%。 [ICON_POWER] 電力が供給されている場合、さらに+5%。'),
		('LOC_BUILDING_JNR_EDUCATION_DESCRIPTION',			'ja_JP',	'この建造物による [ICON_SCIENCE] 科学力は、6タイル以内にある他の都市にも与えられる (累積しない)。'),

		-- District
		('LOC_DISTRICT_OBSERVATORY_DESCRIPTION_JNR_UC',			'ja_JP',	'マヤ固有の区域。キャンパスを置き換えて、半分のコストで建設できる。[NEWLINE][NEWLINE]隣接する高級資源やプランテーション1つにつき [ICON_SCiENCE] 科学力+1。隣接する農場か区域2つにつき [ICON_SCiENCE] 科学力+1。'),

		-- Boost
		('LOC_BOOST_TRIGGER_PRINTING_JNR_UC',					'ja_JP',	'大学と{LOC_BUILDING_JNR_SCHOOL_NAME}を計2つ建設する。'),
		('LOC_BOOST_TRIGGER_CHEMISTRY_JNR_UC',					'ja_JP',	'{LOC_BUILDING_JNR_LABORATORY_NAME}を2つ建設する。'),
		('LOC_BOOST_TRIGGER_LONGDESC_CHEMISTRY_JNR_UC',			'ja_JP',	'制御された環境で実験を行うことで、私たちの元素に対する理解は格段に深まりました。'),
		('LOC_BOOST_TRIGGER_NUCLEAR_PROGRAM_JNR_UC',			'ja_JP',	'{LOC_BUILDING_RESEARCH_LAB_NAME_UC_JNR}を建設する。'),

		-- Great People
		('LOC_GREATPERSON_ACADEMY_SCIENCE_JNR',						'ja_JP',	'{LOC_BUILDING_JNR_ACADEMY_NAME}により [ICON_Science] 科学力+{Amount}。'),
		('LOC_GREATPERSON_SCHOOL_SCIENCE_JNR',						'ja_JP',	'{LOC_BUILDING_JNR_SCHOOL_NAME}により [ICON_Science] 科学力+{Amount}。'),
		('LOC_GREATPERSON_LIBERAL_ARTS_SCIENCE_JNR',				'ja_JP',	'{LOC_BUILDING_JNR_LIBERAL_ARTS_NAME}により [ICON_Science] 科学力+{Amount}。'),
		('LOC_GREATPERSON_LABORATORY_SCIENCE_JNR',					'ja_JP',	'{LOC_BUILDING_JNR_LABORATORY_NAME}により [ICON_Science] 科学力+{Amount}。'),
		('LOC_GREATPERSON_INSTITUTE_SCIENCE_JNR',					'ja_JP',	'{LOC_BUILDING_RESEARCH_LAB_NAME_UC_JNR}により [ICON_Science] 科学力+{Amount}。'),
		('LOC_GREATPERSON_EDUCATION_SCIENCE_JNR',					'ja_JP',	'{LOC_BUILDING_JNR_EDUCATION_NAME}により [ICON_Science] 科学力+{Amount}。'),
		('LOC_GREATPERSON_ACADEMY_JNR',								'ja_JP',	'この区域に即座に{LOC_BUILDING_JNR_ACADEMY_NAME}が建設される。'),
		('LOC_GREATPERSON_SCIENTIFICTHEORYTECHBOOST_JNR',			'ja_JP',	'「科学理論」に対して [ICON_TechBoosted] ひらめきを発動する。'),
		('LOC_GREATPERSON_1RENAISSANCEINDUSTRIALCIVICBOOST_JNR',	'ja_JP',	'ルネサンス時代または産業時代のランダムな社会制度{Amount}つに対して [ICON_CivicBoosted] 天啓を発動する。'),

		-- Policy
		('LOC_POLICY_RATIONALISM_DESCRIPTION_JNR_UC',			'ja_JP',	'条件 (隣接ボーナス4以上、都市の [ICON_CITIZEN] 人口15以上) を満たすごとに、キャンパス区域の建造物の [ICON_SCIENCE] 科学力+1。'),
		('LOC_POLICY_JNR_BIG_SCIENCE_NAME',				'ja_JP',	'巨大科学'),
		('LOC_POLICY_JNR_BIG_SCIENCE_DESCRIPTION',			'ja_JP',	'条件 (隣接ボーナス4以上、都市の [ICON_CITIZEN] 人口15以上) を満たすごとに、キャンパス区域の建造物は、それぞれの段階に等しい [ICON_SCIENCE] 科学力を得る。'),
		('LOC_POLICY_NOBEL_PRIZE_DESCRIPTION_JNR_UC_CMP',		'ja_JP',	'大学や{LOC_BUILDING_JNR_SCHOOL_NAME}1つにつきターンごとの [ICON_GreatScientist] 大科学者ポイント+2。{LOC_BUILDING_RESEARCH_LAB_NAME_UC_JNR}や{LOC_BUILDING_JNR_EDUCATION_NAME}1つにつきターンごとの [ICON_GreatScientist] 大科学者ポイント+4。工場1つにつきターンごとの [ICON_GreatEngineer] 大技術者ポイント+2。発電所1つにつきターンごとの [ICON_GreatEngineer] 大技術者ポイント+4。'),
		('LOC_POLICY_NOBEL_PRIZE_DESCRIPTION_JNR_UC',			'ja_JP',	'大学や{LOC_BUILDING_JNR_SCHOOL_NAME}1つにつきターンごとの [ICON_GreatScientist] 大科学者ポイント+2。{LOC_BUILDING_RESEARCH_LAB_NAME_UC_JNR}や{LOC_BUILDING_JNR_EDUCATION_NAME}1つにつきターンごとの [ICON_GreatScientist] 大科学者ポイント+4。工場や{LOC_BUILDING_JNR_CHEMICAL_NAME}1つにつきターンごとの [ICON_GreatEngineer] 大技術者ポイント+2。発電所や{LOC_BUILDING_JNR_FREIGHT_YARD_NAME}1つにつきターンごとの [ICON_GreatEngineer] 大技術者ポイント+4。'),
		('LOC_POLICY_THIRD_ALTERNATIVE_DESCRIPTION_JNR_UC',		'ja_JP',	'兵営や飛行場区域の建造物および発電所からの [ICON_Culture] 文化力+1、[ICON_Gold] ゴールド+2。'),
		('LOC_POLICY_THIRD_ALTERNATIVE_DESCRIPTION_JNR_UC_ARS',		'ja_JP',	'兵営、{LOC_DISTRICT_ARSENAL_NAME}、飛行場区域の建造物および発電所からの [ICON_Culture] 文化力+1、[ICON_Gold] ゴールド+2。'),

		('LOC_DISTRICT_JNR_UC_Floodpains_Grass_Science',		'ja_JP',	'隣接する氾濫原 (草原) により [ICON_Science] 科学力+{1_num}。'),
		('LOC_DISTRICT_JNR_UC_Floodpains_Plains_Science',		'ja_JP',	'隣接する氾濫原 (平原) により [ICON_Science] 科学力+{1_num}。'),
		('LOC_DISTRICT_JNR_UC_Floodpains_Desert_Science',		'ja_JP',	'隣接する氾濫原 (砂漠) により [ICON_Science] 科学力+{1_num}。'),
		('LOC_DISTRICT_JNR_UC_Floodpains_Tundra_Science',		'ja_JP',	'隣接する氾濫原 (ツンドラ) により [ICON_Science] 科学力+{1_num}。'),
		('LOC_DISTRICT_JNR_UC_Spaceport_Science',				'ja_JP',	'隣接する宇宙船基地区域により [ICON_Science] 科学力+{1_num}。'),
		('LOC_DISTRICT_JNR_UC_Water_Park_Science',				'ja_JP',	'隣接するウォーターパーク区域により [ICON_Science] 科学力+{1_num}。'),
		('LOC_DISTRICT_JNR_UC_Water_Park_Carnival_Science',		'ja_JP',	'隣接するコパカバーナ区域により [ICON_Science] 科学力+{1_num}。'),
		('LOC_DISTRICT_JNR_UC_Luxury_Science',					'ja_JP',	'隣接する高級資源により [ICON_Science] 科学力+{1_num}。'),

		('LOC_TRAIT_CIVILIZATION_NOBEL_PRIZE_DESCRIPTION_JNR_UC',	'ja_JP',	'偉人を獲得すると [ICON_Favor] 外交的支持+50 (標準のスピードで)。工業地帯区域の第二段階の建造物による [ICON_GreatEngineer] 大技術者ポイント+1、キャンパス区域の第2段階の建造物による [ICON_GreatScientist] 大科学者ポイント+1。スウェーデン文明が存在しているゲームでは、産業時代以降、世界会議において3種類の特殊なコンペが開始される。'),
		('LOC_EMERGENCY_REWARD_NOBEL_PRIZE_PHY_FIRST_PLACE_UNIVERSITY_RESOURCES_DESCRIPTION_JNR_UC',	'ja_JP',	'大学や{LOC_BUILDING_JNR_SCHOOL_NAME}がある都市で蓄積される資源+1。'),
		('LOC_EMERGENCY_REWARD_NOBEL_PRIZE_PHY_TOP_TIER_UNIVERSITY_RESOURCES_DESCRIPTION_JNR_UC',	'ja_JP',	'{LOC_BUILDING_JNR_LABORATORY_NAME}や{LOC_BUILDING_JNR_LIBERAL_ARTS_NAME}がある都市で蓄積される資源+1。');
--------------------------------------------------------------

-- Change wonder descriptions
--------------------------------------------------------------
UPDATE LocalizedText 
SET Text=REPLACE(Text, '図書館', '図書館か{LOC_BUILDING_JNR_ACADEMY_NAME}')	
WHERE Language='ja_JP' 
AND Tag LIKE 'LOC_BUILDING_GREAT_LIBRARY_DESCRIPTION';

UPDATE LocalizedText 
SET Text=REPLACE(Text, '大学', '大学か{LOC_BUILDING_JNR_SCHOOL_NAME}')	
WHERE Language='ja_JP' 
AND Tag LIKE 'LOC_BUILDING_OXFORD_UNIVERSITY_DESCRIPTION';

UPDATE LocalizedText 
SET Text=REPLACE(Text, '大学の', '大学か{LOC_BUILDING_JNR_SCHOOL_NAME}のある')	
WHERE Language='ja_JP' 
AND Tag LIKE 'LOC_BUILDING_UNIVERSITY_SANKORE_DESCRIPTION';

UPDATE LocalizedText 
SET Text=REPLACE(Text, '研究所', '{LOC_BUILDING_RESEARCH_LAB_NAME_UC_JNR}か{LOC_BUILDING_JNR_EDUCATION_NAME}')	
WHERE Language='ja_JP' 
AND Tag LIKE 'LOC_BUILDING_AMUNDSEN_SCOTT_DESCRIPTION';
--------------------------------------------------------------

-- Sukritact's Urban Identities
--------------------------------------------------------------
UPDATE LocalizedText 
SET Text=REPLACE(Text, '大学',			'大学か{LOC_BUILDING_JNR_SCHOOL_NAME}')								
WHERE Language='ja_JP' 
AND Tag =	  '	';

UPDATE LocalizedText 
SET Text=REPLACE(Text, '大学',			'大学か{LOC_BUILDING_JNR_SCHOOL_NAME}')									
WHERE Language='ja_JP' 
AND Tag =	  'LOC_IDENTITY_SUK_FOSSIL_DEPOSITS_DESCRIPTION';
--------------------------------------------------------------
