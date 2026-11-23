INSERT OR REPLACE INTO LocalizedText 
		(Tag, Language, Text)
VALUES	
-- Tier 1
	('LOC_BUILDING_AMPHITHEATER_NAME_UC_JNR', 'ja_JP',					'劇場'),
	('LOC_BUILDING_JNR_ASSEMBLY_NAME', 'ja_JP',							'集会所'),
	('LOC_BUILDING_JNR_ASSEMBLY_DESCRIPTION', 'ja_JP',					'この都市の [ICON_Citizen] 市民1人につき、ターンごとの [ICON_CULTURE] 文化力+0.2。この都市のターンごとの忠誠心+2。'),
	
-- Tier 2
	('LOC_BUILDING_JNR_CABINET_NAME', 'ja_JP',							'陳列室'),
	('LOC_BUILDING_JNR_MANSION_NAME', 'ja_JP',							'邸宅'),
	('LOC_BUILDING_JNR_MANSION_DESCRIPTION', 'ja_JP',					'この都市に着任している [ICON_GOVERNOR] 総督の称号1つにつき [ICON_CULTURE] 文化力+1。この都市のターンごとの忠誠心+2。'),

-- Tier 3
	('LOC_BUILDING_JNR_OPERA_NAME', 'ja_JP',							'オペラハウス'),
	('LOC_BUILDING_JNR_OPERA_DESCRIPTION', 'ja_JP',						'この都市の傑作の [ICON_CULTURE] 文化力+1。'),
	('LOC_BUILDING_JNR_GRAND_HOTEL_NAME', 'ja_JP',						'グランドホテル'),
	('LOC_BUILDING_JNR_GRAND_HOTEL_DESCRIPTION', 'ja_JP',				'この区域のタイルのアピールが「素敵」なら [ICON_CULTURE] 文化力+1、「最高」なら [ICON_CULTURE] 文化力+2。この区域の隣接ボーナスに等しい [ICON_Tourism] 観光力をもたらす。この都市と9タイル以内の都市に対して忠誠心への圧力+1。'),

-- Tier 4
	('LOC_BUILDING_BROADCAST_CENTER_NAME_UC_JNR', 'ja_JP',				'電波塔'),
	('LOC_BUILDING_BROADCAST_CENTER_DESCRIPTION_UC_JNR', 'ja_JP',		'この建造物による [ICON_CULTURE] 文化力は、6タイル以内にある他の都市にも与えられる (累積しない)。この都市の各 [ICON_Citizen] 市民が毎ターン及ぼす忠誠心への圧力+0.5。この圧力は9タイル以内の都市に影響を与え、1タイル離れるごとに効果は10%減少する。'),
	('LOC_BUILDING_JNR_MEDIA_CENTER_NAME', 'ja_JP',						'メディアセンター'),
	('LOC_BUILDING_JNR_MEDIA_CENTER_DESCRIPTION', 'ja_JP',				'この都市の [ICON_CULTURE] 文化力+5%。この都市に電力が供給されていれば、さらに+5%。'),
	
-- Unique
	('LOC_BUILDING_MARAE_DESCRIPTION_UC_JNR', 'ja_JP',					'マオリ固有の劇場広場の建造物。{LOC_BUILDING_AMPHITHEATER_NAME_UC_JNR}と{LOC_BUILDING_JNR_ASSEMBLY_NAME}を置き換える。この都市の通行可能な特徴か自然遺産のあるタイルの [ICON_CULTURE] 文化力と [ICON_FAITH] 信仰力+1。「航空技術」の研究後、この都市の特徴か自然遺産のあるタイルの [ICON_TOURISM] 観光力+1。維持費は不要。傑作スロットは持たない。[NEWLINE]この都市のターンごとの忠誠心+2。'),
	('LOC_BUILDING_FILM_STUDIO_DESCRIPTION_UC_JNR', 'ja_JP',			'アメリカ固有の劇場広場の建造物。{LOC_BUILDING_BROADCAST_CENTER_NAME_UC_JNR}と{LOC_BUILDING_JNR_MEDIA_CENTER_NAME}を置き換える。近代以降の他文明に対するこの都市の [ICON_Tourism] 観光力+100%。この都市にある地形 (草原、平原、砂漠、ツンドラ、雪原、山岳、水域) 1種類につき [ICON_CULTURE] 文化力+1。この文化力ボーナスは、6タイル以内にある他の都市にも与えられる (累積しない)。[NEWLINE]この都市の [ICON_CULTURE] 文化力+5%。電力が供給されていれば、さらに+5%。[NEWLINE]この都市の各 [ICON_Citizen] 市民が毎ターン及ぼす忠誠心への圧力+0.5。この圧力は9タイル以内の都市に影響を与え、1タイル離れるごとに効果は10%減少する。'),
	('LOC_BUILDING_JNR_DOJO_DESCRIPTION_UC_JNR', 'ja_JP',				'日本固有の劇場広場の建造物。{LOC_BUILDING_JNR_CABINET_NAME}と{LOC_BUILDING_JNR_MANSION_NAME}を置き換える。[NEWLINE]この都市の傑作の [ICON_Production] 生産力+1。[NEWLINE]この都市の総合娯楽施設とウォーターパークの建造物は、その段階に等しい [ICON_Faith] 信仰力を得る。[NEWLINE]この都市で訓練したすべての陸上ユニットは、負傷による [ICON_Strength] 戦闘力の低下が50%軽減される。[NEWLINE]この都市のターンごとの忠誠心+2。'),

-- Museum
	('LOC_BUILDING_MUSEUM_ART_NAME_UC_JNR', 'ja_JP',					'{LOC_BUILDING_MUSEUM_ART_NAME}'),
	('LOC_BUILDING_MUSEUM_ART_DESCRIPTION_UC_JNR', 'ja_JP',				'[ICON_GreatWork_Landscape] 傑作 (芸術) を収蔵できる。'),
	('LOC_BUILDING_MUSEUM_ARTIFACT_NAME_UC_JNR', 'ja_JP',				'{LOC_BUILDING_MUSEUM_ARTIFACT_NAME}'),
	('LOC_BUILDING_MUSEUM_ARTIFACT_DESCRIPTION_UC_JNR', 'ja_JP',		'[ICON_GreatWork_Artifact] 秘宝を収蔵できる。この都市の [ICON_RESOURCE_ANTIQUITY_SITE] 史跡と [ICON_RESOURCE_SHIPWRECK] 難破船の [ICON_Culture] 文化力+3。'),

-- Boosts
	('LOC_BOOST_TRIGGER_HUMANISM_JNR_UC', 'ja_JP',						'大著述家を獲得する。'),
	('LOC_BOOST_TRIGGER_LONGDESC_HUMANISM_JNR_UC', 'ja_JP',				'新たに迎えた大著述家の着想が、人々に個人の力を気づかせています。'),
	('LOC_BOOST_TRIGGER_OPERA_BALLET_JNR_UC', 'ja_JP',					'{LOC_BUILDING_JNR_MANSION_NAME}を2つ建設する。'),
	('LOC_BOOST_TRIGGER_LONGDESC_OPERA_BALLET_JNR_UC', 'ja_JP',			'貴族たちは芸術家を支援しています。次は舞踊や歌劇の出番でしょうか。'),
	('LOC_BOOST_TRIGGER_NATURAL_HISTORY_JNR_UC', 'ja_JP',				'{LOC_BUILDING_JNR_CABINET_NAME}を2つ建設する。'),
	('LOC_BOOST_TRIGGER_LONGDESC_NATURAL_HISTORY_JNR_UC', 'ja_JP',		'収集品を収める陳列室が整いました。自然界を体系的に調べる時です。'),
	('LOC_BOOST_TRIGGER_CONSERVATION_JNR_UC', 'ja_JP',					'{LOC_BUILDING_MUSEUM_ARTIFACT_NAME}を建設する。'),
	('LOC_BOOST_TRIGGER_LONGDESC_CONSERVATION_JNR_UC', 'ja_JP',			'博物館に驚嘆した来場者は、世界の自然の宝を守る計画を求めています。'),
	('LOC_BOOST_TRIGGER_TELECOMMUNICATIONS_JNR_UC', 'ja_JP',			'{LOC_BUILDING_BROADCAST_CENTER_NAME_UC_JNR}を2つ建設する。'),

-- Policies
	('LOC_POLICY_GRAND_OPERA_NAME_JNR_UC', 'ja_JP',						'芸術大舞踏会'),
	('LOC_POLICY_GRAND_OPERA_DESCRIPTION_JNR_UC', 'ja_JP',				'条件 (隣接ボーナス4以上、都市の [ICON_CITIZEN] 人口15以上) を満たすごとに、劇場広場区域の建造物の [ICON_CULTURE] 文化力+1。{LOC_BUILDING_MUSEUM_ART_NAME}と{LOC_BUILDING_MUSEUM_ARTIFACT_NAME}は対象外。'),
	('LOC_POLICY_JNR_MEMES_NAME', 'ja_JP',								'インターネット・ミーム'),
	('LOC_POLICY_JNR_MEMES_DESCRIPTION', 'ja_JP',						'条件 (隣接ボーナス4以上、都市の [ICON_CITIZEN] 人口15以上) を満たすごとに、劇場広場区域の建造物は、それぞれの段階に等しい [ICON_CULTURE] 文化力を得る。{LOC_BUILDING_MUSEUM_ART_NAME}と{LOC_BUILDING_MUSEUM_ARTIFACT_NAME}は対象外。'),
	('LOC_POLICY_FRESCOES_DESCRIPTION_JNR_UC', 'ja_JP',					'ターンごとの [ICON_GreatArtist] 大芸術家ポイント+2。{LOC_BUILDING_JNR_CABINET_NAME}や{LOC_BUILDING_JNR_MANSION_NAME}1つにつき、さらにターンごとの [ICON_GreatArtist] 大芸術家ポイント+2。'),
	('LOC_POLICY_SYMPHONIES_DESCRIPTION_JNR_UC', 'ja_JP',				'ターンごとの [ICON_GreatMusician] 大音楽家ポイント+4。{LOC_BUILDING_BROADCAST_CENTER_NAME_UC_JNR}や{LOC_BUILDING_JNR_MEDIA_CENTER_NAME}1つにつき、さらにターンごとの [ICON_GreatMusician] 大音楽家ポイント+4。'),
	('LOC_POLICY_DISINFORMATION_CAMPAIGN_DESCRIPTION_JNR_UC', 'ja_JP',	'{LOC_BUILDING_BROADCAST_CENTER_NAME_UC_JNR}や{LOC_BUILDING_JNR_MEDIA_CENTER_NAME}1つにつき、ターンごとの [ICON_Favor] 外交的支持+3。[NEWLINE]すべての都市の [ICON_SCIENCE] 科学力と [ICON_Culture] 文化力-10%。');

-- mod wonder
UPDATE LocalizedText SET Text = REPLACE(Text, '美術館', '{LOC_BUILDING_JNR_CABINET_NAME}や{LOC_BUILDING_JNR_MANSION_NAME}') WHERE Tag = 'LOC_BUILDING_UFFIZI_DESCRIPTION' AND Language='ja_JP';
