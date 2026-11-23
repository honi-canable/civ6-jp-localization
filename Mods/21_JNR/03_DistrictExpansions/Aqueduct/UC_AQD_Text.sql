
--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Language,	Tag,													Text)
VALUES	('ja_JP',	'LOC_DISTRICT_AQUEDUCT_NAME_JNR_UC',					'貯水槽'),
		('ja_JP',	'LOC_DISTRICT_AQUEDUCT_DESCRIPTION_JNR_UC',			
			'隣接する川、湖、オアシス、山岳から真水を都市にもたらす区域。都市に真水がまだ供給されていなかった場合は最大で [ICON_Housing] 住宅6を獲得。真水がすでに引かれている都市は [ICON_Housing] 住宅+2。地熱孔に隣接している場所に築くと [ICON_Amenities] 快適性+1。干ばつ中に [ICON_Food] 食料が失われない。都心に隣接している必要がある。工兵はチャージ1を消費して、この区域の建設を20%進められる。'),
		('ja_JP',	'LOC_DISTRICT_BATH_NAME_JNR_UC',						'水道橋'),
		('ja_JP',	'LOC_DISTRICT_BATH_DESCRIPTION_JNR_UC',				
			'ローマ固有の区域。{LOC_DISTRICT_AQUEDUCT_NAME_JNR_UC}を置き換える。[NEWLINE][NEWLINE]隣接する川、湖、オアシス、山岳から真水を都市にもたらす。都市に真水がまだ供給されていなかった場合は最大で [ICON_Housing] 住宅6を獲得。真水がすでに引かれている都市は [ICON_Housing] 住宅+2。地熱孔に隣接している場所に築くと [ICON_Amenities] 快適性+1。いずれの場合もさらに [ICON_Housing] 住宅+2、 [ICON_Amenities] 快適性+1。干ばつ中に [ICON_Food] 食料が失われない。都心に隣接している必要がある。工兵はチャージ1を消費して、この区域の建設を20%進められる。'),

		('ja_JP',	'LOC_BUILDING_JNR_ORCHARD_NAME',						'果樹園'),
		('ja_JP',	'LOC_BUILDING_JNR_ORCHARD_DESCRIPTION',				
			'隣接する [ICON_Food] 食料を産出 (技術や社会制度による追加を含む) する施設の [ICON_Gold] ゴールド+1。未来時代に入ると、再生可能な太陽光エネルギーにより、都市の電力 [ICON_Power] +1。[NEWLINE][NEWLINE]この区域が湖またはオアシスタイルに隣接している場合、この建造物に対する [ICON_Production] 生産力+50%。'),
		('ja_JP',	'LOC_BUILDING_JNR_HAMMER_WORKS_NAME',					'鍛冶場'),
		('ja_JP',	'LOC_BUILDING_JNR_HAMMER_WORKS_DESCRIPTION',			
			'この区域から [ICON_Production] 生産力+1。隣接する区域2つにつき、この区域からさらに [ICON_Production] 生産力+1。この都市で訓練したユニットの [ICON_Strength] 戦闘力+2。近代に入ると、再生可能な水力エネルギーにより、都市の電力 [ICON_Power] +1 (未来時代に入るとさらに+1)。[NEWLINE][NEWLINE]この都市に水車小屋か鉄鉱山が建設されている場合、この建造物に対する [ICON_Production] 生産力+50%。'),
		('ja_JP',	'LOC_BUILDING_JNR_HAMMER_WORKS_DESCRIPTION_UC_PRD',	
			'この区域から [ICON_Production] 生産力+1。隣接する区域2つにつき、この区域からさらに [ICON_Production] 生産力+1。この都市で訓練したユニットの [ICON_Strength] 戦闘力+2。近代に入ると、再生可能な水力エネルギーにより、都市の電力 [ICON_Power] +1 (未来時代に入るとさらに+1)。[NEWLINE][NEWLINE]この都市に{LOC_BUILDING_JNR_IRRIGATION_WHEEL_NAME}か鉄鉱山が建設されている場合、この建造物に対する [ICON_Production] 生産力+50%。'),
		('ja_JP',	'LOC_DISTRICT_JNR_HAMMER_WORKS_PRODUCTION',				'{LOC_BUILDING_JNR_HAMMER_WORKS_NAME}により [ICON_Production] 生産力+{1_num}。'),
		('ja_JP',	'LOC_BUILDING_JNR_BATHHOUSE_NAME',						'公衆浴場'),
		('ja_JP',	'LOC_BUILDING_JNR_BATHHOUSE_DESCRIPTION',				
			'この都市の [ICON_CITIZEN] 市民5人ごとに [ICON_Faith] 信仰力+1 (最大+6)。未来時代に入ると、再生可能な地熱エネルギーにより、都市の電力 [ICON_Power] +1。[NEWLINE][NEWLINE]この区域が火山か地熱孔タイルに隣接している場合、またはアピールが「最高」のタイルに建設されている場合、この建造物に対する [ICON_Production] 生産力+50%。'),
		('ja_JP',	'LOC_BUILDING_SEWER_DESCRIPTION_JNR_UC',				
			'この都市の専門区域1つにつき [ICON_Housing] 住宅+1、ただし [ICON_Gold] ゴールド-1。未来時代に入ると、再生可能な地熱エネルギーにより、都市の電力 [ICON_Power] +1。'),

		('ja_JP',	'LOC_ABILITY_JNR_HARDENED_STEEL_NAME',					'鍛造硬化'),
		('ja_JP',	'LOC_ABILITY_JNR_HARDENED_STEEL_DESCRIPTION',			'[ICON_Strength] 戦闘力+2 ({LOC_ABILITY_JNR_HARDENED_STEEL_NAME})'),

		('ja_JP',	'LOC_POLICY_JNR_RESERVOIRS_NAME',						'貯水池'),
		('ja_JP',	'LOC_POLICY_JNR_RESERVOIRS_DESCRIPTION',				'貯水槽、ダム、運河に隣接する [ICON_Food] 食料を産出 (技術や社会制度による追加を含む) する施設から [ICON_Food] 食料+1。'),
		('ja_JP',	'LOC_POLICY_JNR_GARDEN_CITIES_NAME',					'田園都市'),
		('ja_JP',	'LOC_POLICY_JNR_GARDEN_CITIES_DESCRIPTION',				'貯水槽、ダム、運河、近郊部に隣接するタイルの [ICON_Food] 食料+1。'),
		('ja_JP',	'LOC_POLICY_JNR_WATER_TREATMENT_NAME',					'水処理'),
		('ja_JP',	'LOC_POLICY_JNR_WATER_TREATMENT_DESCRIPTION',			'貯水槽区域の建造物1つにつき [ICON_Housing] 住宅+1 (区域のアピールが「最高」なら+2)。'),
		('ja_JP',	'LOC_PROJECT_REMOVE_DISTRICT_AQUEDUCT_NAME_JNR_UC',		'貯水槽の撤去');

UPDATE	LocalizedText
SET		Text = REPLACE(Text, '用水路', '貯水槽')
WHERE	Tag IN (
		'LOC_TRAIT_CIVILIZATION_KHMER_BARAYS_DESCRIPTION',
		'LOC_FEATURE_GEOTHERMAL_FISSURE_DESCRIPTION',
		'LOC_RANDOM_EVENT_DROUGHT_DAMAGE',
		'LOC_UNIT_MILITARY_ENGINEER_ALT_DESCRIPTION',
		'LOC_CLIMATE_DROUGHT_EVENT_DESCRIPTION_TOOLTIP',
		'LOC_GOVERNOR_PROMOTION_WATER_WORKS_DESCRIPTION',
		'LOC_DISTRICT_AQUEDUCT_PRODUCTION',
		'LOC_IMPROVEMENT_TERRACE_FARM_DESCRIPTION',
		'LOC_PEDIA_CONCEPTS_PAGE_CITIES_10_CHAPTER_CONTENT_PARA_2',
		'LOC_PEDIA_LEADERS_PAGE_LEADER_JAYAVARMAN_CHAPTER_DETAILED_BODY',
		'LOC_BUILDING_ANGKOR_WAT_DESCRIPTION',
		'LOC_BOOST_TRIGGER_MILITARY_ENGINEERING',
		'LOC_BOOST_TRIGGER_LONGDESC_ENGINEERING',
		'LOC_BOOST_TRIGGER_LONGDESC_MILITARY_ENGINEERING',
		'LOC_PEDIA_CONCEPTS_PAGE_CITIES_15_CHAPTER_CONTENT_PARA_2',
		'LOC_PEDIA_CONCEPTS_PAGE_ENVIRONMENTAL_EFFECTS_CHAPTER_GEOTHERMAL_FISSURES_PARA_1',
		'LOC_PEDIA_CONCEPTS_PAGE_ENVIRONMENTAL_EFFECTS_CHAPTER_DROUGHTS_PARA_4'
		) AND Language='ja_JP';

UPDATE	LocalizedText
SET		Text = REPLACE(Text, 'ローマ浴場', '水道橋')
WHERE	Tag IN (
		'LOC_FEATURE_GEOTHERMAL_FISSURE_DESCRIPTION',
		'LOC_PEDIA_CONCEPTS_PAGE_ENVIRONMENTAL_EFFECTS_CHAPTER_GEOTHERMAL_FISSURES_PARA_1'
		) AND Language='ja_JP';

UPDATE	LocalizedText
SET		Text = REPLACE(Text, '浴場', '水道橋')
WHERE	Tag IN (
		'LOC_PEDIA_LEADERS_PAGE_LEADER_TRAJAN_CHAPTER_DETAILED_BODY',
		'LOC_TRAIT_CIVILIZATION_DISTRICT_BATH_NAME',
		'LOC_DISTRICT_BATH_PRODUCTION',
		'LOC_PEDIA_CONCEPTS_PAGE_ENVIRONMENTAL_EFFECTS_CHAPTER_DROUGHTS_PARA_4'
		) AND Language='ja_JP';

--------------------------------------------------------------