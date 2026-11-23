-- Unique Reworked: Carnival (Brazil)
--------------------------------------------------------------
UPDATE	LocalizedText
SET		Text = REPLACE(Text, 'がある都市には建設できない。', 'がある都市にも建設できる。')
WHERE	Tag IN	(
				'LOC_DISTRICT_STREET_CARNIVAL_DESCRIPTION',
				'LOC_DISTRICT_STREET_CARNIVAL_EXPANSION1_DESCRIPTION',
				'LOC_DISTRICT_STREET_CARNIVAL_EXPANSION2_DESCRIPTION',
				'LOC_DISTRICT_WATER_STREET_CARNIVAL_DESCRIPTION',
				'LOC_DISTRICT_WATER_STREET_CARNIVAL_EXPANSION2_DESCRIPTION'
				)
		AND Language = 'ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, '[NEWLINE]+1 Era Score if the city has a {LOC_DISTRICT_STREET_CARNIVAL_NAME}.', 'この都市に{LOC_DISTRICT_STREET_CARNIVAL_NAME}があれば、時代スコア+1。')			
WHERE Tag = 'LOC_PROJECT_WATER_CARNIVAL_DESCRIPTION' AND Language = 'ja_JP';
UPDATE LocalizedText SET Text = REPLACE(Text, '[NEWLINE]+1 Era Score if the city has a {LOC_DISTRICT_WATER_STREET_CARNIVAL_NAME}.', 'この都市に{LOC_DISTRICT_WATER_STREET_CARNIVAL_NAME}があれば、時代スコア+1。')
WHERE Tag = 'LOC_PROJECT_CARNIVAL_DESCRIPTION' AND Language = 'ja_JP';
--------------------------------------------------------------