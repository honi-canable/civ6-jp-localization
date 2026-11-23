
--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Language,	Tag,																	Text)
VALUES	('ja_JP',	'LOC_CIVILIZATION_JNR_BAVARIA_NAME',									'バイエルン'),
		('ja_JP',	'LOC_CIVILIZATION_JNR_BAVARIA_DESCRIPTION',								'バイエルン帝国'),
		('ja_JP',	'LOC_CIVILIZATION_JNR_BAVARIA_ADJECTIVE',								'バイエルンの'),
		
		('ja_JP',	'LOC_CIVINFO_JNR_BAVARIA_LOCATION',										'ヨーロッパ'),
		('ja_JP',	'LOC_CIVINFO_JNR_BAVARIA_SIZE',											'推定7万6千平方キロメートル(プファルツを含む)[NEWLINE](西暦1840年当時)'),
		('ja_JP',	'LOC_CIVINFO_JNR_BAVARIA_POPULATION',									'推定440万人(プファルツを含む)[NEWLINE](西暦1840年当時)'),
		('ja_JP',	'LOC_CIVINFO_JNR_BAVARIA_CAPITAL',										'1255年までレーゲンスブルク、それ以降はミュンヘン'),
		
		('ja_JP',	'LOC_TRAIT_CIVILIZATION_JNR_WEISS_BLAU_NAME',							'故郷の白と青'),
		('ja_JP',	'LOC_TRAIT_CIVILIZATION_JNR_WEISS_BLAU_DESCRIPTION',					'すべてのタイルのアピール+1。アピールが「素敵」のタイルにある開発済みの資源は、ボーナス資源であれば [ICON_FAITH] 信仰力+1、高級資源であれば [ICON_CULTURE] 文化力+1、戦略資源であれば [ICON_SCIENCE] 科学力+1。アピールが「最高」のタイルではこれらのボーナスが2倍になる。'),
		
		('ja_JP',	'LOC_DISTRICT_JNR_DULT_NAME',											'ドゥルト'),
		('ja_JP',	'LOC_DISTRICT_JNR_DULT_DESCRIPTION',									'バイエルン固有の区域。総合娯楽施設に取ってかわり、より安価に建設できる。[ICON_Amenities] 快適性+2。この都市にある{LOC_WONDER_NAME}1つにつき [ICON_Amenities] 快適性+1。劇場広場、商業ハブ、聖地区域に対して隣接ボーナス+2。'),
		('ja_JP',	'LOC_DISTRICT_JNR_DULT_DESCRIPTION_UC',									'バイエルン固有の区域。総合娯楽施設に取ってかわり、より安価に建設できる。[ICON_Amenities] 快適性+2。この都市にある{LOC_WONDER_NAME}1つにつき [ICON_Amenities] 快適性+1。聖地区域に対して隣接ボーナス+1。隣接する聖地および農場1つにつき [ICON_Gold] ゴールド+1。'),
		('ja_JP',	'LOC_DISTRICT_JNR_DULT_GOLD',											'隣接するドゥルト区域により [ICON_Gold] ゴールド+{1_num}。'),
		('ja_JP',	'LOC_DISTRICT_JNR_DULT_FAITH',											'隣接するドゥルト区域により [ICON_Faith] 信仰力+{1_num}。'),
		('ja_JP',	'LOC_DISTRICT_JNR_DULT_CULTURE',										'隣接するドゥルト区域により [ICON_Culture] 文化力+{1_num}。'),

		('ja_JP',	'LOC_UNIT_JNR_BAVARIAN_GEBIRGSSCHUETZE_NAME',							'山岳猟兵'),
		('ja_JP',	'LOC_ABILITY_JNR_GEBIRGSSCHUETZE_DEFENSION_NAME',						'領邦防衛'),
		('ja_JP',	'LOC_ABILITY_JNR_GEBIRGSSCHUETZE_DEFENSION_DESCRIPTION',				'アピールが「素敵」のタイルで [ICON_Strength] 戦闘力+4、「最高」のタイルで [ICON_Strength] 戦闘力+8。'),
		('ja_JP',	'LOC_ABILITY_JNR_GEBIRGSSCHUETZE_DEFENSION_DESCRIPTION_CHARMING',		'アピール「素敵」+{1_Amount}'),
		('ja_JP',	'LOC_ABILITY_JNR_GEBIRGSSCHUETZE_DEFENSION_DESCRIPTION_BREATHTAKING',	'アピール「最高」+{1_Amount}'),
		('ja_JP',	'LOC_ABILITY_JNR_GEBIRGSSCHUETZE_TRADITION_NAME',						'儀仗兵'),
		('ja_JP',	'LOC_ABILITY_JNR_GEBIRGSSCHUETZE_TRADITION_DESCRIPTION',				'ドゥルト区域に駐留しているとき、このユニットのレベルアップ1つにつき [ICON_CULTURE] 文化力+1。'),
		('ja_JP',	'LOC_ABILITY_JNR_GEBIRGSSCHUETZE_TRADITION_DESCRIPTION_GOV',			'ドゥルト区域に駐留しているとき、このユニットのレベルアップ1つにつき [ICON_CULTURE] 文化力+1。政府複合施設に駐留しているとき、このユニットのレベルアップ1つにつき [ICON_FAVOR] 外交的支持+1。'),
		('ja_JP',	'LOC_ABILITY_JNR_GEBIRGSSCHUETZE_TRADITION_DESCRIPTION_DIPLO',			'ドゥルト区域に駐留しているとき、このユニットのレベルアップ1つにつき [ICON_CULTURE] 文化力+1。政府複合施設または外交街区域に駐留しているとき、このユニットのレベルアップ1つにつき [ICON_FAVOR] 外交的支持+1。'),
		('ja_JP',	'LOC_UNIT_JNR_BAVARIAN_GEBIRGSSCHUETZE_DESCRIPTION',					'レンジャーに取ってかわる、バイエルン固有の産業時代のユニット。{LOC_ABILITY_JNR_GEBIRGSSCHUETZE_DEFENSION_DESCRIPTION}{LOC_ABILITY_JNR_GEBIRGSSCHUETZE_TRADITION_DESCRIPTION}'),
		('ja_JP',	'LOC_UNIT_JNR_BAVARIAN_GEBIRGSSCHUETZE_DESCRIPTION_GOV',				'レンジャーに取ってかわる、バイエルン固有の産業時代のユニット。{LOC_ABILITY_JNR_GEBIRGSSCHUETZE_DEFENSION_DESCRIPTION}{LOC_ABILITY_JNR_GEBIRGSSCHUETZE_TRADITION_DESCRIPTION_GOV}'),
		('ja_JP',	'LOC_UNIT_JNR_BAVARIAN_GEBIRGSSCHUETZE_DESCRIPTION_DIPLO',				'レンジャーに取ってかわる、バイエルン固有の産業時代のユニット。{LOC_ABILITY_JNR_GEBIRGSSCHUETZE_DEFENSION_DESCRIPTION}{LOC_ABILITY_JNR_GEBIRGSSCHUETZE_TRADITION_DESCRIPTION_DIPLO}');

--------------------------------------------------------------
