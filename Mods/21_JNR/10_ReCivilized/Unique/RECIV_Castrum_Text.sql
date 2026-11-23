-- Unique Improvement: Castrum (Rome)
--------------------------------------------------------------
UPDATE LocalizedText 
SET Text = REPLACE (Text, '+1 [ICON_Production] Production.[NEWLINE]+1 [ICON_CULTURE] Culture per level of Walls in this city.[NEWLINE]+1 [ICON_Housing] Housing.[NEWLINE]Provides [ICON_TOURISM] Tourism from [ICON_CULTURE] Culture after researching Flight.', '[ICON_Production] 生産力+1、 [ICON_Housing] 住宅+1。この都市に建設されている防壁の段階1つにつき [ICON_CULTURE] 文化力+1。「航空技術」の研究後は、 [ICON_CULTURE] 文化力が [ICON_TOURISM] 観光力をもたらす。') 
WHERE Tag ='LOC_IMPROVEMENT_ROMAN_FORT_DESCRIPTION'
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = "レギオンがローマ固有の施設であるカストラを建設できるようになる。[NEWLINE][NEWLINE][ICON_Production] 生産力+1、[ICON_Housing] 住宅+1。この都市に建設されている防壁の段階1つにつき [ICON_CULTURE] 文化力+1。このタイルに陸上戦闘ユニットが駐留している場合、[ICON_Culture] 文化力+1。支援ユニットが駐留している場合、[ICON_Production] 生産力+1。「航空技術」の研究後は、 [ICON_CULTURE] 文化力が [ICON_TOURISM] 観光力をもたらす。[NEWLINE][NEWLINE]カストラの中にいるユニットは [ICON_Strength] 防御力+4となり、自動的に守りを固めた状態となる (2ターン)。"
WHERE Tag ='LOC_IMPROVEMENT_ROMAN_FORT_DESCRIPTION_JNR_MC'
AND Language = 'ja_JP';
--------------------------------------------------------------