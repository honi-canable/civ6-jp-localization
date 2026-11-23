
UPDATE LocalizedText
SET Text = REPLACE(Text, "レベルアップを1つ持つ", "")
WHERE Language = 'ja_JP' And Tag = 'LOC_GREATPERSON_THEMISTOCLES_EXPANSION2_ACTIVE';
UPDATE LocalizedText
SET Text = REPLACE(Text, "2つのランダムな技術", "中世またはルネサンス時代のランダムな技術2つ")
WHERE Language = 'ja_JP' And Tag = 'LOC_GREATPERSON_OMAR_KHAYYAM_ACTIVE';
UPDATE LocalizedText
SET Text = REPLACE(Text, "[NEWLINE]", "")
WHERE Language = 'ja_JP' And Tag = 'LOC_GREATPERSON_COMBAT_STRENGTH_AOE_ATOMIC_SEA';

UPDATE LocalizedText
SET Text = REPLACE(Text, "自文明が幸福度から得られる [ICON_Food] 食料以外の恩恵+40%。", "「幸せである」/「興奮している」状態の都市の [ICON_Food] 食料以外の産出量+4%/+8%。")
WHERE Language = 'ja_JP' And Tag = 'LOC_GREAT_PERSON_INDIVIDUAL_IBN_KHALDUN_CAMPUS_HOUSING';
