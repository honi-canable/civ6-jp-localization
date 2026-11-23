
-- #region 汎用区域

UPDATE LocalizedText
SET Text = REPLACE (Text, 
    "アピールに応じて最大で [ICON_Housing] 住宅+3。隣接タイルで文化爆弾が発動し、発動したタイルのアピール+1。", 
    "アピールに応じて最大で [ICON_Housing] 住宅+3。隣接する中立タイルに文化爆弾を発動する。隣接するタイルのアピール+1。")
WHERE Language = 'ja_JP' And Tag = 'LOC_DISTRICT_PRESERVE_DESCRIPTION';

-- #endregion

-- #region 固有区域

UPDATE LocalizedText
SET Text = '科学を探求する韓国固有の区域。キャンパス区域に取ってかわる。[NEWLINE][NEWLINE]建設されたタイルにかかわらず、隣接ボーナスとして [ICON_SCIENCE] 科学力+4。この他の隣接ボーナスは得られない。隣接する区域1つにつき [ICON_Science] 科学力-1。丘陵にのみ建設可能。'
WHERE Language = 'ja_JP' And Tag = 'LOC_DISTRICT_SEOWON_DESCRIPTION';

-- #endregion