
--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Tag,								Language,	Text)
VALUES	('LOC_JNR_RIB_BANANAS_RESOURCE_SET',			'ja_JP',	' [ICON_RESOURCE_BANANAS] バナナ'),
		('LOC_JNR_RIB_CATTLE_RESOURCE_SET',				'ja_JP',	' [ICON_RESOURCE_CATTLE] 家畜'),
		('LOC_JNR_RIB_COPPER_RESOURCE_SET',				'ja_JP',	' [ICON_RESOURCE_COPPER] 銅'),
		('LOC_JNR_RIB_CRABS_RESOURCE_SET',				'ja_JP',	' [ICON_RESOURCE_CRABS] 蟹'),
		('LOC_JNR_RIB_DEER_RESOURCE_SET',				'ja_JP',	' [ICON_RESOURCE_DEER] 鹿'),
		('LOC_JNR_RIB_FISH_RESOURCE_SET',				'ja_JP',	' [ICON_RESOURCE_FISH] 魚'),
		('LOC_JNR_RIB_RICE_RESOURCE_SET',				'ja_JP',	' [ICON_RESOURCE_RICE] 米'),
		('LOC_JNR_RIB_SHEEP_RESOURCE_SET',				'ja_JP',	' [ICON_RESOURCE_SHEEP] 羊'),
		('LOC_JNR_RIB_STONE_RESOURCE_SET',				'ja_JP',	' [ICON_RESOURCE_STONE] 石材'),
		('LOC_JNR_RIB_WHEAT_RESOURCE_SET',				'ja_JP',	' [ICON_RESOURCE_WHEAT] 小麦'),
		
		('LOC_IMPROVEMENT_JNR_JUNGLE_PLANTATION_NAME',			'ja_JP',	'焼畑'),
		('LOC_IMPROVEMENT_JNR_JUNGLE_PLANTATION_DESCRIPTION',		'ja_JP',	'労働者が{LOC_IMPROVEMENT_JNR_JUNGLE_PLANTATION_NAME}を建設できるようになる。[NEWLINE][NEWLINE][ICON_Food] 食料+1、[ICON_HOUSING] 住宅+0.5。自然災害によってのみ略奪状態となる (破壊されることはない)。[NEWLINE][NEWLINE]開発済みの{LOC_JNR_RIB_BANANAS_RESOURCE_SET}資源のある都市の熱帯雨林にのみ建設可能。'),
		('LOC_IMPROVEMENT_FISHERY_DESCRIPTION_JNR_UC',			'ja_JP',	'労働者が養殖場を建設できるようになる。[NEWLINE][NEWLINE][ICON_HOUSING] 住宅+0.5。隣接する海洋資源タイル1つにつき [ICON_Food] 食料+1。[NEWLINE][NEWLINE]この都市で改善した沿岸ボーナス資源の種類に応じた産出を追加:[NEWLINE][ICON_Bullet] 開発済みの{LOC_JNR_RIB_FISH_RESOURCE_SET}資源により [ICON_Food] 食料+1。[NEWLINE][ICON_Bullet] 開発済みの{LOC_JNR_RIB_CRABS_RESOURCE_SET}資源により [ICON_Gold] ゴールド+2。[NEWLINE][NEWLINE]海洋資源に隣接した沿岸タイルにのみ建設可能。'),
		('LOC_IMPROVEMENT_JNR_WET_FARM_NAME',				'ja_JP',	'水田'),
		('LOC_IMPROVEMENT_JNR_WET_FARM_DESCRIPTION',			'ja_JP',	'労働者が{LOC_IMPROVEMENT_JNR_WET_FARM_NAME}を建設できるようになる。[NEWLINE][NEWLINE][ICON_Food] 食料+1、[ICON_HOUSING] 住宅+1。「封建制度」の研究後は、隣接する真水により [ICON_Food] 食料+1。[NEWLINE][NEWLINE]この都市に{LOC_JNR_RIB_RICE_RESOURCE_SET}資源があれば、さらに [ICON_Food] 食料+1。[NEWLINE][NEWLINE]開発済みの{LOC_JNR_RIB_RICE_RESOURCE_SET}資源のある都市の草原、湿原、氾濫原 (草原) に建設可能。'),
		('LOC_IMPROVEMENT_JNR_CLOTHIER_NAME',				'ja_JP',	'仕立屋'),
		('LOC_IMPROVEMENT_JNR_CLOTHIER_DESCRIPTION',			'ja_JP',	'労働者が{LOC_IMPROVEMENT_JNR_CLOTHIER_NAME}を建設できるようになる。[NEWLINE][NEWLINE][ICON_Production] 生産力+1。隣接するタイルのアピール-1。隣接する牧草地1つにつき [ICON_Production] 生産力+1。この都市の牧草地の [ICON_Gold] ゴールド+1 (「工業化」の研究後は+2)。[NEWLINE][NEWLINE]この都市に{LOC_JNR_RIB_SHEEP_RESOURCE_SET}資源があれば、この都市の工業地帯の建造物1つにつき、この都市を起点とする国際 [ICON_TradeRoute] 交易路の [ICON_Gold] ゴールド+1。[NEWLINE][NEWLINE]開発済みの{LOC_JNR_RIB_SHEEP_RESOURCE_SET}資源のある都市にのみ建設可能。都市に1つだけ建設できる。'),
		('LOC_IMPROVEMENT_JNR_BREWERY_NAME',				'ja_JP',	'醸造所'),
		('LOC_IMPROVEMENT_JNR_BREWERY_DESCRIPTION',			'ja_JP',	'労働者が{LOC_IMPROVEMENT_JNR_BREWERY_NAME}を建設できるようになる。[NEWLINE][NEWLINE][ICON_Food] 食料+1、[ICON_Production] 生産力+1、[ICON_HOUSING] 住宅+1。隣接するタイルのアピール-1。隣接する農場2つにつき [ICON_Production] 生産力+1。この都市の何らかの資源を扱う農場の [ICON_Gold] ゴールド+1 (「電気」の研究後は+2)。「航空技術」の研究後は [ICON_Production] 生産力が [ICON_TOURISM] 観光力をもたらす。[NEWLINE][NEWLINE]この都市に{LOC_JNR_RIB_WHEAT_RESOURCE_SET}資源があれば、[ICON_Amenities] 快適性+1。[NEWLINE][NEWLINE]開発済みの{LOC_JNR_RIB_WHEAT_RESOURCE_SET}資源のある都市の草原、平原、ツンドラ、氾濫原にのみ建設可能。都市に1つだけ建設できる。'),
		('LOC_IMPROVEMENT_JNR_CARAVANSERAI_NAME',			'ja_JP',	'隊商宿'),
		('LOC_IMPROVEMENT_JNR_CARAVANSERAI_DESCRIPTION',		'ja_JP',	'労働者が{LOC_IMPROVEMENT_JNR_CARAVANSERAI_NAME}を建設できるようになる。[NEWLINE][NEWLINE][ICON_Gold] ゴールド+2、[ICON_HOUSING] 住宅+1。[ICON_TradingPost] 交易施設が即座に設置される。[ICON_Capital] 首都の [ICON_TradeRoute] 交易路到達可能距離内にある場合は、道路が自動的に敷設される。この中にいるユニットは、自動的に守りを固めた状態となる (2ターン)。「航空技術」の研究後は [ICON_Gold] ゴールドが [ICON_TOURISM] 観光力をもたらす。[NEWLINE][NEWLINE]この都市に{LOC_JNR_RIB_CAMEL_RESOURCE_SET}資源があれば、[ICON_TradeRoute] 交易路の数+1。[NEWLINE][NEWLINE]開発済みの{LOC_JNR_RIB_CAMEL_RESOURCE_SET}資源のある都市の砂漠や砂漠の丘陵タイルにのみ建設可能。都市に1つだけ建設できる。'),
		('LOC_IMPROVEMENT_JNR_CARAVANSERAI_DESCRIPTION_ZOMBIE',		'ja_JP',	'{LOC_IMPROVEMENT_JNR_CARAVANSERAI_DESCRIPTION}[NEWLINE][NEWLINE]{LOC_DESCRIPTION_ADDENDUM_WEAK_TRAP}'),

		('LOC_DISTRICT_JNR_CLOTHIER_PRODUCTION',			'ja_JP',	'隣接する{LOC_IMPROVEMENT_JNR_CLOTHIER_NAME}により [ICON_Production] 生産力+{1_num}。'),
		('LOC_DISTRICT_JNR_BREWERY_PRODUCTION',				'ja_JP',	'隣接する{LOC_IMPROVEMENT_JNR_BREWERY_NAME}により [ICON_Production] 生産力+{1_num}。'),
		('LOC_DISTRICT_JNR_CLOTHIER_GOLD',				'ja_JP',	'隣接する{LOC_IMPROVEMENT_JNR_CLOTHIER_NAME}により [ICON_Gold] ゴールド+{1_num}。'),
		('LOC_DISTRICT_JNR_BREWERY_GOLD',				'ja_JP',	'隣接する{LOC_IMPROVEMENT_JNR_BREWERY_NAME}により [ICON_Gold] ゴールド+{1_num}。'),
		('LOC_DISTRICT_JNR_CARAVANSERAI_GOLD',				'ja_JP',	'隣接する{LOC_IMPROVEMENT_JNR_CARAVANSERAI_NAME}により [ICON_Gold] ゴールド+{1_num}。'),
		('LOC_DISTRICT_JNR_JUNGLE_PLANTATION_SCIENCE',			'ja_JP',	'隣接する{LOC_IMPROVEMENT_JNR_JUNGLE_PLANTATION_NAME}により [ICON_Science] 科学力+{1_num}。'),

		('LOC_GOVERNOR_PROMOTION_JNR_RESOURCEFULNESS_NAME',		'ja_JP',	'臨機応変'),
		('LOC_GOVERNOR_PROMOTION_JNR_RESOURCEFULNESS_DESCRIPTION',	'ja_JP',	'この都市に該当するボーナス資源がなくても、全てのボーナス資源のボーナスが有効となる。'),

		('LOC_IMPROVEMENT_JNR_RIB_DUMMY_COPPER_NAME',			'ja_JP',	'ボーナス資源: 銅'),
		('LOC_IMPROVEMENT_JNR_RIB_DUMMY_COPPER_DESCRIPTION',		'ja_JP',	'開発済みの{LOC_JNR_RIB_COPPER_RESOURCE_SET}資源のある都市は、全てのユニットとプロジェクトに対する [ICON_Production] 生産力+15%。'),
		('LOC_IMPROVEMENT_JNR_RIB_DUMMY_CATTLE_NAME',			'ja_JP',	'ボーナス資源: 家畜'),
		('LOC_IMPROVEMENT_JNR_RIB_DUMMY_CATTLE_DESCRIPTION',		'ja_JP',	'開発済みの{LOC_JNR_RIB_CATTLE_RESOURCE_SET}資源のある都市は、牧草地に隣接する農場の [ICON_Production] 生産力+1。'),
		('LOC_IMPROVEMENT_JNR_RIB_DUMMY_DEER_NAME',			'ja_JP',	'ボーナス資源: 鹿'),
		('LOC_IMPROVEMENT_JNR_RIB_DUMMY_DEER_DESCRIPTION',		'ja_JP',	'開発済みの{LOC_JNR_RIB_DEER_RESOURCE_SET}資源のある都市は、国立公園1つにつき [ICON_AMENITIES] 快適性+2。'),
		('LOC_IMPROVEMENT_JNR_RIB_DUMMY_DEER_DESCRIPTION_PRESERVE',	'ja_JP',	'開発済みの{LOC_JNR_RIB_DEER_RESOURCE_SET}資源のある都市は、国立公園や保護区1つにつき [ICON_AMENITIES] 快適性+1。'),
		('LOC_IMPROVEMENT_JNR_RIB_DUMMY_DEER_DESCRIPTION_GARDEN',	'ja_JP',	'開発済みの{LOC_JNR_RIB_DEER_RESOURCE_SET}資源のある都市は、国立公園や庭園1つにつき [ICON_AMENITIES] 快適性+1。'),
		('LOC_IMPROVEMENT_JNR_RIB_DUMMY_DEER_DESCRIPTION_GREENERY',	'ja_JP',	'開発済みの{LOC_JNR_RIB_DEER_RESOURCE_SET}資源のある都市は、国立公園、保護区、庭園1つにつき [ICON_AMENITIES] 快適性+1。'),
		('LOC_IMPROVEMENT_JNR_RIB_DUMMY_STONE_NAME',			'ja_JP',	'ボーナス資源: 石材'),
		('LOC_IMPROVEMENT_JNR_RIB_DUMMY_STONE_DESCRIPTION',		'ja_JP',	'開発済みの{LOC_JNR_RIB_STONE_RESOURCE_SET}資源のある都市は、全ての建造物と{LOC_WONDER_NAME}に対する [ICON_Production] 生産力+10%。');
--------------------------------------------------------------