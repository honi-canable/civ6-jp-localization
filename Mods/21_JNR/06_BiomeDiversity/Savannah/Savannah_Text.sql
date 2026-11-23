
--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Tag,												Text, Language)
VALUES	('LOC_FEATURE_JNR_SAVANNAH_NAME',					'サバンナ', 'ja_JP'),
		('LOC_DISTRICT_JNR_SAVANNAH_FAITH',					'隣接するサバンナタイルにより [ICON_Faith] 信仰力+{1_num}。', 'ja_JP'),

		-- RandomEvents
		('LOC_FEATURE_JNR_BURNING_SAVANNAH_NAME',			'燃えているサバンナ', 'ja_JP'),
		('LOC_FEATURE_JNR_BURNING_SAVANNAH_DESCRIPTION',	'炎に包まれているサバンナ。', 'ja_JP'),
		('LOC_FEATURE_JNR_BURNT_SAVANNAH_NAME',				'燃えつきたサバンナ', 'ja_JP'),
		('LOC_FEATURE_JNR_BURNT_SAVANNAH_DESCRIPTION',		'火災から蘇ろうとしているサバンナ。', 'ja_JP'),
		('LOC_FIRE_JNR_SAVANNAH_OVER',						'サバンナの再生', 'ja_JP'),
		('LOC_FIRE_JNR_SAVANNAH_OVER_DESC',					'火災で焼失した{FertilityAdded}タイルのサバンナが再生した。', 'ja_JP'),
		
		-- Sukritact's Urban Identities
		('LOC_REGION_SUK_JNR_SAVANNAH_NAME',				'サバンナ地域', 'ja_JP'),
		('LOC_IDENTITY_SUK_JNR_SILVOPASTURE_NAME',			'シルボパスチャー', 'ja_JP'),
		('LOC_IDENTITY_SUK_JNR_SILVOPASTURE_DESCRIPTION',	'この都市のサバンナや森のタイルに隣接する牧草地と農場の [ICON_FOOD] 食料+1。この [ICON_Suk_Region] 地域タイルにある牧草地は、商業ハブから3タイル以内にあれば [ICON_CULTURE] 文化力+2。この [ICON_Suk_Region] 地域タイルにある製材所は [ICON_PRODUCTION] 生産力-1。', 'ja_JP'),
		('LOC_IDENTITY_SUK_JNR_SILVOPASTURE_FLAVOR',		'大型の哺乳類は、この広々とした森林地帯を歩き回り、豊かな木の実を食んでいる。', 'ja_JP');
--------------------------------------------------------------