INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
VALUES	
-- Districts
		('LOC_DISTRICT_HANSA_DESCRIPTION_UC_JNR', 'ja_JP',						'ドイツ固有の区域。工業地帯を置き換えて、半分のコストで建設できる。[NEWLINE][NEWLINE]隣接する商業ハブと港1つにつき [ICON_Production] 生産力+2。隣接する用水路、運河、ダム、資源1つにつき [ICON_Production] 生産力+1。隣接する区域2つにつき [ICON_Production] 生産力+1。'),
		('LOC_DISTRICT_JNR_UC_Harbor_Production', 'ja_JP',						'隣接する港により [ICON_Production] 生産力+{1_num}。'),
		('LOC_DISTRICT_JNR_UC_RoyalDock_Production', 'ja_JP',					'隣接する王立海軍造船所により [ICON_Production] 生産力+{1_num}。'),
		('LOC_DISTRICT_JNR_UC_Cothon_Production', 'ja_JP',						'隣接するコトンにより [ICON_Production] 生産力+{1_num}。'),
		('LOC_DISTRICT_JNR_UC_Industry_Production', 'ja_JP',					'隣接する産業により [ICON_PRODUCTION] 生産力+{1_num}。'),
		('LOC_DISTRICT_JNR_UC_Corporation_Production', 'ja_JP',					'隣接する大企業により [ICON_PRODUCTION] 生産力+{1_num}。'),

-- Dummy building
		('LOC_BUILDING_JNR_MILL_RACE_NAME', 'ja_JP',							'導水路'),
		('LOC_BUILDING_JNR_MILL_RACE_DESCRIPTION', 'ja_JP',						'川に隣接する工業地帯のある都市に自動的に作成される。'),

-- City center building
		('LOC_BUILDING_JNR_IRRIGATION_WHEEL_NAME', 'ja_JP',						'灌漑水車'),

-- Tier 1
		('LOC_BUILDING_JNR_IZ_WATER_MILL_DESCRIPTION', 'ja_JP',					'川沿いにあるこの都市の区域1つにつき [ICON_Production] 生産力+1。[NEWLINE]この区域は隣接する川により [ICON_Production] 生産力+1。[NEWLINE]この区域が川に隣接している必要がある。[NEWLINE][NEWLINE]この都市を目的地とする国内 [ICON_TradeRoute] 交易路の [ICON_Production] 生産力+1。'),
		('LOC_BUILDING_JNR_WIND_MILL_NAME', 'ja_JP',							'風車小屋'),
		('LOC_BUILDING_JNR_WIND_MILL_DESCRIPTION', 'ja_JP',						'この区域が丘陵にあれば隣接ボーナス+1。[NEWLINE]この区域が沿岸に隣接していれば、隣接ボーナス+1。[NEWLINE][NEWLINE]この都市を目的地とする国内 [ICON_TradeRoute] 交易路の [ICON_Production] 生産力+1。'),

-- Tier 2
		('LOC_BUILDING_WORKSHOP_DESCRIPTION_UC_JNR', 'ja_JP',					'この都市に着任している [ICON_GOVERNOR] 総督の称号1つにつき [ICON_Production] 生産力+1。[NEWLINE][NEWLINE]この都市を目的地とする国内 [ICON_TradeRoute] 交易路の [ICON_Production] 生産力+1。'),
		('LOC_BUILDING_JNR_MANUFACTURY_NAME', 'ja_JP',							'製造所'),
		('LOC_BUILDING_JNR_MANUFACTURY_DESCRIPTION', 'ja_JP',					'この都市を目的地とする国内 [ICON_TradeRoute] 交易路の [ICON_Production] 生産力+1。'),
		('LOC_BUILDING_JNR_DRAGON_KILN_DESCRIPTION_UC', 'ja_JP',					'中国固有の工業地帯の建造物。工房と{LOC_BUILDING_JNR_MANUFACTURY_NAME}を置き換える。[NEWLINE]この都市に総督が着任している場合、 [ICON_RESOURCE_PORCELAIN] 瓷器+1。[ICON_RESOURCE_PORCELAIN] 瓷器は特別に生産される高級資源で、 [ICON_Amenities] 快適性+4をもたらす。[NEWLINE][NEWLINE]この都市を目的地とする国内 [ICON_TradeRoute] 交易路の [ICON_Production] 生産力+1。'),

-- Tier 3
		('LOC_BUILDING_FACTORY_DESCRIPTION_UC_JNR', 'ja_JP',						'この都市の [ICON_Citizen] 市民1人につき、ターンごとの [ICON_Production] 生産力+0.3。[NEWLINE][NEWLINE]この都市を目的地とする国内 [ICON_TradeRoute] 交易路の [ICON_Production] 生産力+1。'),
		('LOC_BUILDING_JNR_CHEMICAL_NAME', 'ja_JP',								'化学プラント'),
		('LOC_BUILDING_JNR_CHEMICAL_DESCRIPTION', 'ja_JP',						'この都市の開発済みの戦略資源1種類につき、この都市の [ICON_Production] 生産力+5%。[NEWLINE][NEWLINE]この都市を目的地とする国内 [ICON_TradeRoute] 交易路の [ICON_Production] 生産力+1。'),

-- Tier 4
		('LOC_BUILDING_JNR_FREIGHT_YARD_NAME', 'ja_JP',							'物流センター'),
		('LOC_BUILDING_JNR_FREIGHT_YARD_DESCRIPTION', 'ja_JP',					'戦略資源の備蓄上限+20 (標準のスピードで)。[NEWLINE][NEWLINE]この都市を目的地とする国内 [ICON_TradeRoute] 交易路の [ICON_Production] 生産力+1。'),
		('LOC_BUILDING_ELECTRONICS_FACTORY_DESCRIPTION_UC_JNR', 'ja_JP',			'日本固有の工業地帯の建造物。{LOC_BUILDING_JNR_FREIGHT_YARD_NAME}を置き換える。この建造物による [ICON_Science] 科学力と [ICON_Culture] 文化力は、6タイル以内にある他の都市にも与えられる (累積しない)。[NEWLINE]戦略資源の備蓄上限+20 (標準のスピードで)。[NEWLINE][NEWLINE]この都市を目的地とする国内 [ICON_TradeRoute] 交易路の [ICON_Production] 生産力+1。'),
		('LOC_BUILDING_COAL_POWER_PLANT_DESCRIPTION_UC_JNR', 'ja_JP',			'毎ターン、電力を必要としている6タイル以内の都市のために、自動的に一定量の [ICON_RESOURCE_COAL] 石炭を [ICON_Power] 電力に変換する。変換比率: [NEWLINE][ICON_Bullet][ICON_RESOURCE_COAL] 石炭1 [ICON_PowerRight]  電力4[NEWLINE][ICON_Bullet] 大量のCO2を大気中に排出する。[NEWLINE][ICON_Bullet]この都市のすべてのタイルのアピール-2。[NEWLINE]この建造物による [ICON_Production] 生産力は、6タイル以内にある他の都市にも与えられる (他の発電所と累積しない)。[NEWLINE][NEWLINE]この都市を目的地とする国内 [ICON_TradeRoute] 交易路の [ICON_Production] 生産力+1。'),
		('LOC_BUILDING_FOSSIL_FUEL_POWER_PLANT_DESCRIPTION_UC_JNR', 'ja_JP',		'毎ターン、電力を必要としている6タイル以内の都市のために、自動的に一定量の [ICON_RESOURCE_OIL] 石油を [ICON_Power] 電力に変換する。変換比率: [NEWLINE][ICON_Bullet][ICON_RESOURCE_OIL] 石油1 [ICON_PowerRight] 電力4[NEWLINE][ICON_Bullet] 中程度の量のCO2を大気中に排出する。[NEWLINE][ICON_Bullet]この都市のすべてのタイルのアピール-1。[NEWLINE]この建造物による [ICON_Production] 生産力は、6タイル以内にある他の都市にも与えられる (他の発電所と累積しない)。[NEWLINE][NEWLINE]この都市を目的地とする国内 [ICON_TradeRoute] 交易路の [ICON_Production] 生産力+1。'),
		('LOC_BUILDING_POWER_PLANT_DESCRIPTION_UC_JNR', 'ja_JP',					'毎ターン、電力を必要としている6タイル以内の都市のために、自動的に一定量の [ICON_RESOURCE_URANIUM] ウランを [ICON_Power] 電力に変換する。変換比率: [NEWLINE][ICON_Bullet][ICON_RESOURCE_URANIUM] ウラン1  [ICON_PowerRight] 電力16[NEWLINE][ICON_Bullet] 少量のCO2を大気中に排出する。[NEWLINE]この建造物による [ICON_Production] 生産力は、9タイル以内にある他の都市にも与えられる (他の発電所と累積しない)。[NEWLINE]完成してから時間が経つにつれ、原子力事故が発生する確率が高まる。[NEWLINE][NEWLINE]この都市を目的地とする国内 [ICON_TradeRoute] 交易路の [ICON_Production] 生産力+1。'),
		('LOC_BUILDING_JNR_RENEWABLE_DISTRIBUTION_DESCRIPTION_UC_JNR', 'ja_JP',	'毎ターン、電力を必要としている6タイル以内の都市のために、自動的に一定量の [ICON_RESOURCE_JNR_BATTERY_CHARGE] 蓄電池を [ICON_Power] 電力に変換する。変換比率: [NEWLINE][ICON_Bullet][ICON_RESOURCE_JNR_BATTERY_CHARGE] 蓄電池1 [ICON_PowerRight] 電力1[NEWLINE][ICON_Bullet] CO2を大気中に排出しない。[NEWLINE]この建造物による [ICON_Production] 生産力は、6タイル以内にある他の都市にも与えられる (他の発電所と累積しない)。[NEWLINE][NEWLINE]この都市を目的地とする国内 [ICON_TradeRoute] 交易路の [ICON_Production] 生産力+1。'),

-- Policies
		('LOC_POLICY_INVENTION_DESCRIPTION_JNR_UC', 'ja_JP',						'ターンごとの [ICON_GreatEngineer] 大技術者ポイント+4。工房と{LOC_BUILDING_JNR_MANUFACTURY_NAME}1つにつき、ターンごとの [ICON_GreatEngineer] 大技術者ポイント+2。'),
		('LOC_POLICY_NOBEL_PRIZE_DESCRIPTION_UC_PRD', 'ja_JP',					'大学1つにつきターンごとの [ICON_GreatScientist] 大科学者ポイント+2、研究所1つにつきターンごとの [ICON_GreatScientist] 大科学者ポイント+4。工場や{LOC_BUILDING_JNR_CHEMICAL_NAME}1つにつきターンごとの [ICON_GreatEngineer] 大技術者ポイント+2、発電所や{LOC_BUILDING_JNR_FREIGHT_YARD_NAME}1つにつきターンごとの [ICON_GreatEngineer] 大技術者ポイント+4。'),
		('LOC_POLICY_THIRD_ALTERNATIVE_DESCRIPTION_JNR_UC_PRD', 'ja_JP',			'兵営と飛行場の建造物および発電所や{LOC_BUILDING_JNR_FREIGHT_YARD_NAME}の [ICON_Culture] 文化力+1、 [ICON_Gold] ゴールド+2。'),
		('LOC_POLICY_THIRD_ALTERNATIVE_DESCRIPTION_JNR_UC_ARS', 'ja_JP',			'兵営、{LOC_DISTRICT_ARSENAL_NAME}、飛行場の建造物および発電所の [ICON_Culture] 文化力+1、 [ICON_Gold] ゴールド+2。'),
		('LOC_POLICY_JNR_STANDARDIZATION_NAME', 'ja_JP',							'度量衡の統一'),
		('LOC_POLICY_JNR_STANDARDIZATION_DESCRIPTION', 'ja_JP',					'条件 (隣接ボーナス5以上、都市の [ICON_CITIZEN] 人口15以上) を満たすごとに、工業地帯区域の建造物の [ICON_Production] 生産力+1。'),
		('LOC_POLICY_JNR_JUST_IN_TIME_NAME', 'ja_JP',							'リーン生産方式'),
		('LOC_POLICY_JNR_JUST_IN_TIME_DESCRIPTION', 'ja_JP',						'条件 (隣接ボーナス5以上、都市の [ICON_CITIZEN] 人口15以上) を満たすごとに、工業地帯区域の建造物は、それぞれの段階に等しい [ICON_Production] 生産力を得る。'),

-- Projects
		('LOC_PROJECT_JNR_CONVERT_REACTOR_TO_FREIGHT_NAME', 'ja_JP',				'{LOC_BUILDING_JNR_FREIGHT_YARD_NAME}への転換'),
		('LOC_PROJECT_JNR_CONVERT_REACTOR_TO_FREIGHT_SHORT_NAME', 'ja_JP',		'{LOC_BUILDING_JNR_FREIGHT_YARD_NAME}への転換'),
		('LOC_PROJECT_JNR_CONVERT_REACTOR_TO_FREIGHT_DESCRIPTION', 'ja_JP',		'この都市の発電所を廃止し、{LOC_BUILDING_JNR_FREIGHT_YARD_NAME}へ置き換える。[NEWLINE][NEWLINE]{LOC_BUILDING_JNR_FREIGHT_YARD_NAME}:[NEWLINE]{LOC_BUILDING_JNR_FREIGHT_YARD_DESCRIPTION}'),

-- Boosts
		('LOC_BOOST_TRIGGER_INDUSTRIALIZATION_JNR_UC', 'ja_JP',					'{LOC_BUILDING_JNR_MANUFACTURY_NAME}を2つ建設する。'),
		('LOC_BOOST_TRIGGER_LONGDESC_INDUSTRIALIZATION_JNR_UC', 'ja_JP',			'活発に稼働する{LOC_BUILDING_JNR_MANUFACTURY_NAME}は、自文明の輝かしい未来を予感させます。産業革命が始まろうとしているのでしょうか。'),
		('LOC_BOOST_TRIGGER_CLASS_STRUGGLE_JNR_UC', 'ja_JP',						'工場を2つ建設する。'),
		('LOC_BOOST_TRIGGER_LONGDESC_ELECTRICITY_JNR_UC', 'ja_JP',				'都市に電力が供給されるようになりました。科学者たちは、さらに遠くまで送電する方法の開発に取り組んでいます。'),
		('LOC_BOOST_TRIGGER_LONGDESC_COMBUSTION_JNR_UC', 'ja_JP',				'石油化学製品の供給源は、多くの進歩をもたらすでしょう。エンジンの動力にもなるでしょうか。'),
		('LOC_BOOST_TRIGGER_PLASTICS_JNR_UC', 'ja_JP',							'{LOC_BUILDING_JNR_FREIGHT_YARD_NAME}を2つ建設する。'),
		('LOC_BOOST_TRIGGER_LONGDESC_PLASTICS_JNR_UC', 'ja_JP',					'物流部門が成長しています。軽量な包装材が効率を高めるかもしれません。'),

-- Great people
		('LOC_GREAT_PERSON_INDIVIDUAL_JNR_ARCHIMEDES_NAME', 'ja_JP',			'アルキメデス'),
		('LOC_GREAT_PERSON_INDIVIDUAL_JNR_LI_BING_NAME', 'ja_JP',				'李冰'),
		('LOC_GREAT_PERSON_INDIVIDUAL_JNR_MA_JUN_NAME', 'ja_JP',				'馬鈞'),
		('LOC_GREAT_PERSON_INDIVIDUAL_JNR_MARTINE_DE_BERTEREAU_NAME', 'ja_JP',	'マルティーヌ・ド・ベルトロー'),
		('LOC_JNR_GREATPERSON_EUREKA_STRENGTH', 'ja_JP',						'[ICON_TechBoosted] ひらめきによるボーナスが5%増加する。'),
		('LOC_JNR_GREATPERSON_DAM_UNLOCK_MATHEMATICS', 'ja_JP',					'「数学」の研究後にダムが解禁される。ダムは隣接する区域1つにつき [ICON_PRODUCTION] 生産力+1。'),
		('LOC_JNR_GREATPERSON_GREAT_WORK_WRITING_PRODUCTION', 'ja_JP',			'この都市の [ICON_GreatWork_WRITING] 傑作 (書物) の [ICON_Production] 生産力+4。'),
		('LOC_JNR_GREATPERSON_REVEAL_COAL', 'ja_JP',							'通常必要となる技術なしに [ICON_RESOURCE_COAL] 石炭の場所が明らかになる。真水に隣接するタイルの鉱山の [ICON_Gold] ゴールド+2。'),
		('LOC_GREATPERSON_LEONARDO_DA_VINCI_ACTIVE_JNR_UC', 'ja_JP',			'工房の [ICON_Culture] 文化力+3、 [ICON_Production] 生産力+1。近代のランダムな技術1つの [ICON_TechBoosted] ひらめきが発動する。'),
		('LOC_GREATPERSON_JAMES_WATT_ACTIVE_JNR_UC', 'ja_JP',					'この都市の真水または用水路、ダム、運河のいずれかに隣接するタイルの [ICON_Production] 生産力+1。'),

-- Misc
		('LOC_TRAIT_CIVILIZATION_NOBEL_PRIZE_DESCRIPTION_JNR_UC', 'ja_JP',		'偉人を獲得すると [ICON_Favor] 外交的支持+50 (標準のスピードで)。工業地帯の第2段階の建造物による [ICON_GreatEngineer] 大技術者ポイント+1、キャンパスの第2段階の建造物による [ICON_GreatScientist] 大科学者ポイント+1。この文明が存在するゲームでは、産業時代以降の世界会議において、3種類の特殊なコンペが開催される。');

UPDATE LocalizedText 
SET Text = REPLACE(Text, '水車小屋',								'{LOC_BUILDING_JNR_IRRIGATION_WHEEL_NAME}')												
WHERE Tag IN ('LOC_BOOST_TRIGGER_CONSTRUCTION' , 'LOC_BOOST_TRIGGER_LONGDESC_CONSTRUCTION')
AND Language='ja_JP';


UPDATE LocalizedText 
SET Text = REPLACE(Text, '工業地帯区域とその建造物',		'工業地帯とその第1、第2、第3段階の建造物')	
WHERE Tag IN ('LOC_TRAIT_LEADER_LINCOLN_DESCRIPTION', 'LOC_TRAIT_LEADER_LINCOLN_EXPANSION_DESCRIPTION') 
AND Language='ja_JP';


UPDATE LocalizedText 
SET Text = REPLACE(Text, '工業地帯区域の建造物1つにつき',				'工業地帯区域の最初の第3段階の建造物により')						
WHERE Tag='LOC_TRAIT_LEADER_VICTORIA_ALT_DESCRIPTION' 
AND Language='ja_JP';

UPDATE LocalizedText 
SET Text = REPLACE(Text, '175', '125')																										
WHERE Tag='LOC_GREAT_PERSON_INDIVIDUAL_IMHOTEP_PRODUCTION_ANCIENT_CLASSICAL' 
AND Language='ja_JP';
