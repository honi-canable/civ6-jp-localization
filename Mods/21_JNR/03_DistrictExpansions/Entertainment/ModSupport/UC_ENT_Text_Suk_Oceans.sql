UPDATE LocalizedText SET Text='沿岸タイルに配置する区域。[ICON_Amenities] 快適性を増やして人々の幸福の維持に貢献する。総合娯楽施設がある都市には建設できない。礁や{LOC_FEATURE_SUK_KELP_NAME}には建設できない。'																																								WHERE Language='ja_JP' AND Tag='LOC_DISTRICT_WATER_ENTERTAINMENT_COMPLEX_DESCRIPTION';

UPDATE LocalizedText SET Text='ブラジル固有の区域。ウォーターパークを置き換えて、半分のコストで建設できる。[NEWLINE][ICON_Amenities] 快適性+2。固有のプロジェクト「カーニバル (沿岸)」を実行できるようになる。カーニバルの開催中は、さらに [ICON_Amenities] 快適性+1。完了すると、各種の [ICON_GreatPerson] 偉人ポイントがもたらされる。[NEWLINE][NEWLINE]{LOC_DISTRICT_STREET_CARNIVAL_NAME}がある都市には建設できない。礁や{LOC_FEATURE_SUK_KELP_NAME}には建設できない。'	WHERE Language='ja_JP' AND Tag IN ('LOC_DISTRICT_WATER_STREET_CARNIVAL_DESCRIPTION', 'LOC_DISTRICT_WATER_STREET_CARNIVAL_EXPANSION2_DESCRIPTION');

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
VALUES	('LOC_BUILDING_AQUARIUM_DESCRIPTION_UC_JNR_KELP', 'ja_JP',	'この建造物による [ICON_Amenities] 快適性は、6タイル以内にある他の都市にも与えられる (累積せず、{LOC_BUILDING_JNR_CASINO_NAME}のある都市は除外される)。[NEWLINE]この都市の沿岸資源、沈没船、礁、{LOC_FEATURE_SUK_KELP_NAME}タイルの [ICON_SCIENCE] 科学力+1。[NEWLINE][ICON_Tourism] 観光力+1。[NEWLINE]この都市では、礁に隣接するタイルのアピール+1。'),
		('LOC_KELP_TOURISM_JNR_DESCRIPTION', 'ja_JP',				'隣接する{LOC_FEATURE_SUK_KELP_NAME}により [ICON_GOLD] ゴールド+{1_num}。');
