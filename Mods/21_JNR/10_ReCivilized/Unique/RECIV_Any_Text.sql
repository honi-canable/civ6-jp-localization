-- Unique District: Eanna (Sumer)
--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Language,	Tag,							Text)
VALUES	('ja_JP',	'LOC_DISTRICT_JNR_EANNA_NAME',				'エアンナ'),
		('ja_JP',	'LOC_DISTRICT_JNR_EANNA_DESCRIPTION',			'シュメール固有の宗教活動をつかさどる区域。聖地区域に取ってかわり、より安価に建設できる。この区域の建造物1つにつき、この都市のジッグラトの [ICON_Gold] ゴールド+1。[NEWLINE][NEWLINE]川に隣接している場合 [ICON_Faith] 信仰力+2。隣接する都心、オアシスタイル1つにつき [ICON_Faith] 信仰力+2。隣接するジッグラト1つにつき [ICON_Faith] 信仰力+1。ただし、隣接する山岳、森タイルからの [ICON_Faith] 信仰力ボーナスは獲得できない。'),
		('ja_JP',	'LOC_DISTRICT_CITY_CENTER_FAITH_JNR',			'隣接する都心により [ICON_Faith] 信仰力+{1_num}。'),
		('ja_JP',	'LOC_DISTRICT_ZIGGURAT_FAITH_JNR',			'隣接するジッグラトにより [ICON_Faith] 信仰力+{1_num}。'),
		('ja_JP',	'LOC_DISTRICT_RIVER_FAITH_JNR',				'隣接する川により [ICON_Faith] 信仰力+{1_num}。'),
		('ja_JP',	'LOC_DISTRICT_OASIS_FAITH_JNR',				'隣接するオアシスタイルにより [ICON_Faith] 信仰力+{1_num}。'),
		('ja_JP',	'LOC_DISTRICT_JNR_EANNA_GOLD',				'この都市のエアンナ区域により [ICON_Gold] ゴールド+{1_num}。'),
		('ja_JP',	'LOC_IMPROVEMENT_ZIGGURAT_DESCRIPTION_NO_ADJACENT',	'別のジッグラトと隣接させることはできない。');
--------------------------------------------------------------

-- Unique Building: Dojo (Japan)
--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Language,	Tag,														Text)
VALUES	('ja_JP',	'LOC_TRAIT_CIVILIZATION_BUILDING_JNR_DOJO_NAME',			'日本固有の建造物: 道場'),
		('ja_JP',	'LOC_BUILDING_JNR_DOJO_NAME',								'道場'),
		('ja_JP',	'LOC_BUILDING_JNR_DOJO_DESCRIPTION',						'美術館に取ってかわる、日本固有の建造物。テーマ化できないが、追加の [ICON_GreatWork_Writing] 傑作 (書物) スロットを1つ持つ。この都市が所蔵する傑作1つにつき [ICON_Production] 生産力+1。この都市の総合娯楽施設とウォーターパークの建造物は、その段階に等しい [ICON_Faith] 信仰力を産出する。この都市で訓練されたすべての陸上ユニットは、負傷による [ICON_Strength] 戦闘力の低下幅-50%。'),
		('ja_JP',	'LOC_ABILITY_JNR_DOJO_TRAINED_UNIT_MITIGATE_DESCRIPTION',	'負傷による [ICON_Strength] 戦闘力の低下幅-50% (道場)');
--------------------------------------------------------------

-- Tundra Civilizations Rebalanced
--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Tag,													Language,		Text)
VALUES	('LOC_TRAIT_LEADER_LAST_BEST_WEST_DESCRIPTION_JNR_TCR',	'ja_JP',
		'ツンドラ、雪原タイルの [ICON_Food] 食料+1。雪原タイルの [ICON_Culture] 文化力+1。農場をツンドラタイルにも建設できる。「土木工学」の発見後は、ツンドラの丘陵タイルにも建設できるようになる。ツンドラ、雪原タイルにある鉱山、製材所の [ICON_PRODUCTION] 生産力+2。ツンドラ、雪原タイルでは、戦略資源の蓄積率+100%、タイルの購入コスト-50%。'),
		('LOC_IMPROVEMENT_ICE_HOCKEY_RINK_DESCRIPTION_JNR_TCR', 'ja_JP',
		'労働者がカナダ固有の施設であるホッケーリンクを建設できるようになる。[NEWLINE][NEWLINE][ICON_AMENITIES] 快適性+1。隣接するタイルのアピール+2。隣接するツンドラ、雪原タイル1つにつき [ICON_CULTURE] 文化力+1。「航空技術」の研究後は、文化力から [ICON_TOURISM] 観光力を得られる。「プロスポーツ」の発見後は [ICON_FOOD] 食料+2、 [ICON_PRODUCTION] 生産力+2。建造物「スタジアム」または「水泳施設」に隣接している場合、 [ICON_CULTURE] 文化力+4。ツンドラ、ツンドラの丘陵、雪原、雪原の丘陵にのみ建設可能。1都市につき1つしか建設できない。');
--------------------------------------------------------------

-- Unique Reworked: Yongle (China)
--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Language,		Tag,												Text)
VALUES	('ja_JP',		'LOC_TRAIT_LEADER_YONGLE_DESCRIPTION_JNR_RECIV',	'すべての都市で「里甲制」プロジェクトを実行できる。実行中は、 [Icon_Production] 生産力を任意の産出のいずれかに変換する (50%の [Icon_Food] 食料、50%の [Icon_Faith] 信仰力、100%の [Icon_GOLD] ゴールド)。都心に隣接している区域は隣接ボーナス+1を受け取り、人口が10以上の都市では2倍、20以上の都市では3倍になる。');
--------------------------------------------------------------

-- Unique Building: Dragon Kiln (China)
--------------------------------------------------------------
UPDATE LocalizedText SET Text = REPLACE(Text, '3', '2')	
WHERE Tag='LOC_BUILDING_PORCELAIN_TOWER_DESCRIPTION' 
AND Language = 'ja_JP' 
AND 'LOC_BUILDING_JNR_DRAGON_KILN_NAME' IN (SELECT Tag FROM LocalizedText);

INSERT OR REPLACE INTO LocalizedText
		(Language,		Tag,																		Text)
VALUES	('ja_JP',		'LOC_BUILDING_JNR_DRAGON_KILN_NAME',										'龍窯'),
		('ja_JP',		'LOC_BUILDING_JNR_DRAGON_KILN_DESCRIPTION',									'工房に取ってかわる、中国固有の建造物。この区域の専門家の割り当て可能人数をさらに1つ追加する。この区域の専門家による [ICON_Production] 生産力+1、[ICON_Science] 科学力+1。この都市に総督が着任している場合、 [ICON_RESOURCE_PORCELAIN] 瓷器+1。[ICON_RESOURCE_PORCELAIN] 瓷器は特別に生産される高級資源で、 [ICON_Amenities] 快適性+4をもたらす。'),
		('ja_JP',		'LOC_RESOURCE_PORCELAIN_NAME',												'瓷器'),
		('ja_JP',		'LOC_PEDIA_BUILDINGS_PAGE_BUILDING_JNR_DRAGON_KILN_CHAPTER_HISTORY_PARA_1',	'龍窯は、中国の伝統的な磁器窯の一種である。一般的な龍窯は、傾斜地に建てられた細長い形状をしており、その名の由来となった中国の龍に似ている。龍窯は、大量の精巧な陶磁器を制作するのに必要な極めて高い温度を達成することができる。龍窯の起源は殷王朝にまで遡る可能性があり、景徳鎮や徳化のような職人街に位置する巨大な龍窯は、明王朝時代における中国の磁器の革新と輸出に大きく貢献した。');
--------------------------------------------------------------

-- Unique Building: Kūrag (Scythia)
--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Language,	Tag,									Text)
VALUES	('ja_JP',	'LOC_BUILDING_JNR_KURAG_NAME',			'クーラグ'),
		('ja_JP',	'LOC_BUILDING_JNR_KURAG_DESCRIPTION',	'穀物庫に取ってかわる、スキタイ固有の建造物。建設コストが高い。 [ICON_HOUSING] 住宅+1、 [ICON_PRODUCTION] 生産力+2。この都市にある資源を扱う鉱山の [ICON_GOLD] ゴールド+1。');
--------------------------------------------------------------

-- Unique District: Levittown (America) 
-------------------------------------------------------------- 
INSERT OR REPLACE INTO LocalizedText 
		(Language, 	Tag, 										Text)
VALUES 	('ja_JP', 	'LOC_DISTRICT_JNR_LEVITTOWN_NAME', 			'レビットタウン'),
		('ja_JP', 	'LOC_DISTRICT_JNR_LEVITTOWN_DESCRIPTION', 	'近郊部に取ってかわる、アメリカ固有の区域。建設コストが安い。タイルのアピールにかかわらず [ICON_Housing] 住宅+3。タイルのアピールに等しい [ICON_Gold] ゴールドを得る。隣接する区域に対して隣接ボーナス+1。隣接するタイルに近代の道路を即座に敷設する。'),
		('ja_JP', 	'LOC_DISTRICT_LEVITTOWN_FOOD_JNR', 			'隣接するレビットタウン区域により [ICON_Food] 食料+{1_num}。'),
		('ja_JP', 	'LOC_DISTRICT_LEVITTOWN_PRODUCTION_JNR', 	'隣接するレビットタウン区域により [ICON_Production] 生産力+{1_num}。'),
		('ja_JP', 	'LOC_DISTRICT_LEVITTOWN_GOLD_JNR', 			'隣接するレビットタウン区域により [ICON_Gold] ゴールド+{1_num}。'),
		('ja_JP', 	'LOC_DISTRICT_LEVITTOWN_SCIENCE_JNR', 		'隣接するレビットタウン区域により [ICON_Science] 科学力+{1_num}。'),
		('ja_JP', 	'LOC_DISTRICT_LEVITTOWN_CULTURE_JNR', 		'隣接するレビットタウン区域により [ICON_Culture] 文化力+{1_num}。'),
		('ja_JP', 	'LOC_DISTRICT_LEVITTOWN_FAITH_JNR', 		'隣接するレビットタウン区域により [ICON_Faith] 信仰力+{1_num}。'),
		('ja_JP', 	'LOC_DISTRICT_LEVITTOWN_APPEAL_GOLD', 		'タイルのアピールによる [ICON_Gold] ゴールド。');
-------------------------------------------------------------- 