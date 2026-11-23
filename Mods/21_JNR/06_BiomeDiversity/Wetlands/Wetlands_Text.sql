
--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Tag,	Text, Language)
VALUES	('LOC_FEATURE_FLOODPLAINS_TUNDRA_NAME',			'氾濫原 (ツンドラ)', 'ja_JP'),
		('LOC_FEATURE_FLOODPLAINS_TUNDRA_DESCRIPTION',	'川に隣接する低地。過去に水害が起きたことがないため、ゲーム開始時の産出量は通常の平地のツンドラタイルと変わらない。川が氾濫した場合、このタイルに築かれた建造物は損傷または破壊されることがあるが、タイルの産出量が増える可能性もある。', 'ja_JP'),
		('LOC_FEATURE_JNR_SWAMP_NAME',					'沼地 (氾濫原)', 'ja_JP'),
		('LOC_FEATURE_JNR_SWAMP_DESCRIPTION',			'川に隣接する低地。木本植物が生育しており、通常の氾濫原タイルより [ICON_PRODUCTION] 生産力の産出量が多い。再び川が氾濫した場合、このタイルに築かれた建造物は損傷または破壊されることがあるが、タイルの産出量が増える可能性もある。「鉄器」の研究後は伐採が可能になる。', 'ja_JP'),
		('LOC_DISTRICT_JNR_SWAMP_SCIENCE',				'隣接する沼地により [ICON_Science] 科学力+{1_num}。', 'ja_JP'),
		('LOC_RESOURCE_JNR_PEAT_NAME',					'泥炭', 'ja_JP'),
		('LOC_IMPROVEMENT_JNR_OASIS_FARM_NAME',			'オアシス農場', 'ja_JP'),
		('LOC_IMPROVEMENT_JNR_OASIS_FARM_DESCRIPTION',	'労働者が{LOC_IMPROVEMENT_JNR_OASIS_FARM_NAME}を建設できるようになる。[NEWLINE][NEWLINE][ICON_FOOD] 食料+1。隣接する区域2つにつき [ICON_Gold] ゴールド+1。技術ツリーと社会制度ツリーの発展にともない、 [ICON_FOOD] 食料、[ICON_Production] 生産力、[ICON_Gold] ゴールド、[ICON_Tourism] 観光力がさらに追加される。干ばつ中に [ICON_Food] 食料が失われない。[NEWLINE][NEWLINE]オアシスにのみ建設可能。', 'ja_JP'),
		('LOC_IMPROVEMENT_JNR_FLOOD_FARM_NAME',			'灌漑農場', 'ja_JP'),
		('LOC_IMPROVEMENT_JNR_FLOOD_FARM_DESCRIPTION',	'労働者が{LOC_IMPROVEMENT_JNR_FLOOD_FARM_NAME}を建設できるようになる。[NEWLINE][NEWLINE][ICON_FOOD] 食料+1。隣接する区域2つにつき [ICON_Gold] ゴールド+1。技術ツリーの発展にともない、[ICON_FOOD] 食料が上乗せされる。[NEWLINE][NEWLINE]氾濫原 (砂漠)にのみ建設可能。', 'ja_JP'),
		('LOC_IMPROVEMENT_JNR_REED_HOME_NAME',			'茅葺き小屋', 'ja_JP'),
		('LOC_IMPROVEMENT_JNR_REED_HOME_DESCRIPTION',	'労働者が{LOC_IMPROVEMENT_JNR_REED_HOME_NAME}を建設できるようになる。[NEWLINE][NEWLINE][ICON_FOOD] 食料+1。社会制度ツリーの発展にともない、[ICON_Production] 生産力、[ICON_Gold] ゴールドが上乗せされる。[NEWLINE][NEWLINE]湿原、沼地、氾濫原 (草原)、氾濫原 (平原)、氾濫原 (ツンドラ) にのみ建設可能。自然災害によって破壊されない。', 'ja_JP'),
		('LOC_BELIEF_LOTRAM_DESCRIPTION_WETLANDS',		'湿原、沼地、オアシスおよびすべての氾濫原による [ICON_Production] 生産力+1。', 'ja_JP'),
		-- Mod Support
		('LOC_POK_DISTRICT_AMUN_RA_TUNDRA_FLOODPLAINS_FAITH',	'隣接する氾濫原 (ツンドラ) により [ICON_Faith] 信仰力+{1_num}。', 'ja_JP'),
		('LOC_POK_DISTRICT_AMUN_RA_JMR_SWAMP_FAITH',			'隣接する沼地により [ICON_Faith] 信仰力+{1_num}。', 'ja_JP'),
		('LOC_TECH_REPLACEABLE_PARTS_DESCRIPTION',				'農場と{LOC_IMPROVEMENT_JNR_FLOOD_FARM_NAME}が機械化農業にアップグレードされる。他の農場と隣接している農場に [ICON_Food] 食料+1の隣接ボーナス。', 'ja_JP');

UPDATE LocalizedText SET Text = REPLACE(Text, '湿原',				'湿原、沼地')			WHERE Tag='LOC_PROMOTION_CHOKE_POINTS_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '氾濫原タイル',		'氾濫原と沼地タイル')	 WHERE Tag='LOC_BUILDING_ETEMENANKI_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '熱帯雨林と湿原',	'熱帯雨林、湿原、沼地')		 WHERE Tag='LOC_BUILDING_ZOO_EXPANSION1_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '熱帯雨林や湿原',	'熱帯雨林、湿原、沼地')		 WHERE Tag='LOC_BUILDING_BIOSPHERE_EXPANSION2_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '湿原',					'湿原、沼地')		WHERE Tag LIKE 'LOC_DEFORESTATION_%' AND Language = 'ja_JP';

-- Tech and Civic descriptions
INSERT OR REPLACE INTO LocalizedText
		(Tag,	Text, Language)
SELECT	Tag,	Text || '{LOC_IMPROVEMENT_JNR_OASIS_FARM_NAME}の [ICON_Production] 生産力+1。[ICON_RESOURCE_JNR_PEAT] {LOC_RESOURCE_JNR_PEAT_NAME}の収穫が可能になる。', Language
FROM	LocalizedText
WHERE	Tag='LOC_TECH_MACHINERY_DESCRIPTION' AND Language = 'ja_JP';

INSERT OR REPLACE INTO LocalizedText
		(Tag,	Text, Language)
SELECT	Tag,	Text || '[NEWLINE]{LOC_IMPROVEMENT_JNR_OASIS_FARM_NAME}の [ICON_Food] 食料+1。', Language
FROM	LocalizedText
WHERE	Tag='LOC_TECH_SCIENTIFIC_THEORY_DESCRIPTION' AND Language = 'ja_JP';

INSERT OR REPLACE INTO LocalizedText
		(Tag,	Text, Language)
SELECT	Tag,	Text || '[NEWLINE]{LOC_IMPROVEMENT_JNR_FLOOD_FARM_NAME}の [ICON_Food] 食料+1。', Language
FROM	LocalizedText
WHERE	Tag='LOC_CIVIC_FEUDALISM_DESCRIPTION' AND Language = 'ja_JP';

INSERT OR REPLACE INTO LocalizedText
		(Tag,	Text, Language)
SELECT	Tag,	Text || '[NEWLINE]{LOC_IMPROVEMENT_JNR_REED_HOME_NAME}の [ICON_Production] 生産力+1。', Language
FROM	LocalizedText
WHERE	Tag='LOC_CIVIC_MERCANTILISM_DESCRIPTION' AND Language = 'ja_JP';

INSERT OR REPLACE INTO LocalizedText
		(Tag,	Text, Language)
SELECT	Tag,	Text || '[NEWLINE]{LOC_IMPROVEMENT_JNR_OASIS_FARM_NAME}の [ICON_Gold] ゴールド+2。', Language
FROM	LocalizedText
WHERE	Tag='LOC_CIVIC_GLOBALIZATION_DESCRIPTION' AND Language = 'ja_JP';

INSERT OR IGNORE INTO LocalizedText
		(Tag,	Text, Language)
VALUES	('LOC_TECH_MACHINERY_DESCRIPTION',
		'{LOC_IMPROVEMENT_JNR_OASIS_FARM_NAME}の [ICON_Production] 生産力+1。[ICON_RESOURCE_JNR_PEAT] {LOC_RESOURCE_JNR_PEAT_NAME}の収穫が可能になる。', 'ja_JP');

UPDATE LocalizedText
SET Text = Text || '[ICON_RESOURCE_JNR_PEAT] {LOC_RESOURCE_JNR_PEAT_NAME}資源には食料が追加されない。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BUILDING_WATER_MILL_DESCRIPTION';
--------------------------------------------------------------