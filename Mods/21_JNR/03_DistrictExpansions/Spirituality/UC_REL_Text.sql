INSERT OR REPLACE INTO LocalizedText 
	(Tag, Language, Text)
VALUES	
-- Tier 1
	-- LOC_BUILDING_SHRINE_NAME 社
	('LOC_BUILDING_JNR_ALTAR_NAME', 'ja_JP',					'祭壇'),
	('LOC_BUILDING_JNR_ALTAR_DESCRIPTION', 'ja_JP',				'この都市に着任している [ICON_GOVERNOR] 総督の称号1つにつき [ICON_Faith] 信仰力+1。[NEWLINE][ICON_Faith] 信仰力で伝道師を購入できる。'),

-- Tier 2
	-- LOC_BUILDING_TEMPLE_NAME 神殿
	('LOC_BUILDING_TEMPLE_DESCRIPTION_UC_JNR', 'ja_JP',			'この都市の [ICON_Citizen] 市民1人につき、ターンごとの [ICON_Faith] 信仰力+0.3。[NEWLINE][ICON_Faith] 信仰力で使徒、グル、審問官、(適切な信仰があれば) 武僧を [ICON_Faith] 購入できる。'),
	('LOC_BUILDING_JNR_MONASTERY_NAME', 'ja_JP',				'修道院'),
	('LOC_BUILDING_JNR_MONASTERY_DESCRIPTION', 'ja_JP',			'この都市のすべての山岳の [ICON_Food] 食料+1、 [ICON_Faith] 信仰力+1。この区域に隣接する山岳および特徴タイルの [ICON_Faith] 信仰力+1。[NEWLINE][ICON_Faith] 信仰力で使徒、グル、審問官、(適切な信仰があれば) 武僧を [ICON_Faith] 購入できる。'),

-- Tier 4
	('LOC_BUILDING_JNR_HOSPITIUM_NAME', 'ja_JP',				'施療院'),
	('LOC_BUILDING_JNR_HOSPITIUM_DESCRIPTION', 'ja_JP',			'この都市の傑作の [ICON_Faith] 信仰力+1。[NEWLINE]この都市の [ICON_Tourism] 宗教観光力+25%。'),
	('LOC_BUILDING_JNR_GARDEN_NAME', 'ja_JP',					'庭園'),
	('LOC_BUILDING_JNR_GARDEN_DESCRIPTION', 'ja_JP',			'この都市の [ICON_Faith] 信仰力+5%。[NEWLINE]この都市の偉人ポイント+10%。'),

-- Tier 3
	('LOC_BUILDING_CATHEDRAL_DESCRIPTION_UC_JNR', 'ja_JP',		'この都市の [ICON_Faith] 信仰力+5%。'),
	('LOC_BUILDING_DAR_E_MEHR_DESCRIPTION_UC_JNR', 'ja_JP',		'この都市の [ICON_Faith] 信仰力+5%。'),
	('LOC_BUILDING_GURDWARA_DESCRIPTION_UC_JNR', 'ja_JP',		'この都市の [ICON_Faith] 信仰力+5%。'),
	('LOC_BUILDING_MEETING_HOUSE_DESCRIPTION_UC_JNR', 'ja_JP',	'この都市の [ICON_Faith] 信仰力+5%。'),
	('LOC_BUILDING_MOSQUE_DESCRIPTION_UC_JNR', 'ja_JP',			'この都市の [ICON_Faith] 信仰力+5%。[NEWLINE]この都市で生産した伝道師と使徒の布教回数+1。'),
	('LOC_BUILDING_PAGODA_DESCRIPTION_UC_JNR', 'ja_JP',			'この都市の [ICON_Faith] 信仰力+5%。[NEWLINE]ターンごとの [ICON_Favor] 外交的支持+1。'),
	('LOC_BUILDING_STUPA_DESCRIPTION_UC_JNR', 'ja_JP',			'この都市の [ICON_Faith] 信仰力+5%。'),
	('LOC_BUILDING_SYNAGOGUE_DESCRIPTION_UC_JNR', 'ja_JP',		'この都市の [ICON_Faith] 信仰力+5%。'),
	('LOC_BUILDING_WAT_DESCRIPTION_UC_JNR', 'ja_JP',			'この都市の [ICON_Faith] 信仰力+5%。'),

-- Unique
	('LOC_DISTRICT_LAVRA_DESCRIPTION_JNR_UC', 'ja_JP',			'宗教活動を目的としたロシア固有の区域。聖地を置き換えて、半分のコストで建設できる。[NEWLINE][NEWLINE]この都市で偉人を消費するたびに、都市の領土が1タイル拡大する。{LOC_BUILDING_SHRINE_NAME}か{LOC_BUILDING_JNR_ALTAR_NAME}があれば [ICON_GreatWriter] 大著述家ポイント+1、{LOC_BUILDING_TEMPLE_NAME}か{LOC_BUILDING_JNR_MONASTERY_NAME}があれば [ICON_GreatArtist] 大芸術家ポイント+1、礼拝所があれば [ICON_GreatMusician] 大音楽家ポイント+1、{LOC_BUILDING_JNR_HOSPITIUM_NAME}か{LOC_BUILDING_JNR_GARDEN_NAME}があれば都市の偉人ポイント+5%。'),
	('LOC_BUILDING_STAVE_CHURCH_DESCRIPTION_UC_JNR', 'ja_JP',	'ノルウェー固有の聖地の建造物。{LOC_BUILDING_JNR_MONASTERY_NAME}を置き換える。この区域は隣接する森タイル1つにつき [ICON_Faith] 信仰力さらに+1。この都市の沿岸資源タイルの [ICON_PRODUCTION] 生産力+1。[NEWLINE]この都市のすべての山岳の [ICON_Food] 食料+1、 [ICON_Faith] 信仰力+1。聖地に隣接する山岳および特徴タイルの [ICON_Faith] 信仰力+1。[NEWLINE]使徒・グル・審問官と、対応する信仰があれば武僧を [ICON_Faith] 信仰力で購入できる。'),
	('LOC_BUILDING_PRASAT_DESCRIPTION_UC_JNR', 'ja_JP',			'神殿に取ってかわるクメール固有の建造物。この都市の [ICON_CITIZEN] 市民1人につき [ICON_Faith] 信仰力+0.3、 [ICON_Culture] 文化力+0.5。「航空技術」の研究後、この都市の [ICON_CITIZEN] 人口が10以上なら [ICON_Tourism] 観光力+10、20以上ならさらに+20。[NEWLINE][ICON_Faith] 信仰力で使徒、グル、審問官、(適切な信仰があれば) 武僧を [ICON_Faith] 購入できる。'),

-- Misc
	('LOC_IMPROVEMENT_MONASTERY_NAME_UC_JNR', 'ja_JP',			'大修道院'),

-- Policies
	('LOC_POLICY_JNR_AHIMSA_NAME', 'ja_JP',						'アヒンサー'),
	('LOC_POLICY_JNR_AHIMSA_DESCRIPTION', 'ja_JP',				'アピールが「素敵」の保護区の [ICON_FAITH] 信仰力+1、「最高」なら+3。保護区の [ICON_Amenities] 快適性+1。'),
	('LOC_POLICY_JNR_ESOTERICS_NAME', 'ja_JP',					'ロマン主義'),
	('LOC_POLICY_JNR_ESOTERICS_NAME_JNR_6T', 'ja_JP',			'秘教'),
	('LOC_POLICY_JNR_ESOTERICS_DESCRIPTION', 'ja_JP',			'聖地の隣接ボーナス+100%。アピールが「素敵」の保護区の [ICON_FAITH] 信仰力+1、「最高」なら+3。保護区の [ICON_Amenities] 快適性+1。'),
	('LOC_POLICY_SIMULTANEUM_DESCRIPTION_JNR_UC', 'ja_JP',		'条件 (隣接ボーナス4以上、都市の [ICON_CITIZEN] 人口15以上) を満たすごとに、聖地区域の建造物の [ICON_Faith] 信仰力+1。'),
	('LOC_POLICY_JNR_FUNDAMENTALISM_NAME', 'ja_JP',				'原理主義'),
	('LOC_POLICY_JNR_FUNDAMENTALISM_DESCRIPTION', 'ja_JP',		'条件 (隣接ボーナス4以上、都市の [ICON_CITIZEN] 人口15以上) を満たすごとに、聖地区域の建造物は、それぞれの段階に等しい [ICON_Faith] 信仰力を得る。'),
	('LOC_POLICY_REVELATION_DESCRIPTION_JNR_UC', 'ja_JP',		'ターンごとの [ICON_GreatProphet] 大預言者ポイント+2。{LOC_BUILDING_TEMPLE_NAME}や{LOC_BUILDING_JNR_MONASTERY_NAME}1つにつき、さらにターンごとの [ICON_GreatProphet] 大預言者ポイント+1。'),

-- Beliefs
	('LOC_BELIEF_CHORAL_MUSIC_DESCRIPTION_JNR_UC', 'ja_JP',		'聖地の建造物 (礼拝所を除く) の [ICON_Culture] 文化力+2。'),
	('LOC_BELIEF_FEED_THE_WORLD_DESCRIPTION_JNR_UC', 'ja_JP',	'聖地の建造物 (礼拝所を除く) の [ICON_FOOD] 食料+3、 [ICON_HOUSING] 住宅+1。'),
	('LOC_BELIEF_ZEN_MEDITATION_DESCRIPTION_JNR_UC', 'ja_JP',	'聖地の建造物 (礼拝所を除く) から [ICON_Amenities] 快適性+1。');

-- UPDATE LocalizedText SET Text=REPLACE(Text, '神殿', '神殿か修道院') WHERE Tag = 'LOC_IDENTITY_SUK_OPEN_SKIES_DESCRIPTION' AND Language='ja_JP';
