
-- デリケート・アーチ
UPDATE LocalizedText
SET Text = REPLACE(Text, "信仰力+1", "信仰力+2")
WHERE Language = 'ja_JP' And Tag = 'LOC_FEATURE_DELICATE_ARCH_DESCRIPTION';

-- トーレス・デル・パイネ
UPDATE LocalizedText
SET Text = REPLACE(Text, "産出量が2倍になる。", "地形による産出量が2倍になる。")
WHERE Language = 'ja_JP' And Tag = 'LOC_FEATURE_TORRES_DEL_PAINE_DESCRIPTION';

-- レトバ湖
UPDATE LocalizedText
SET Text = REPLACE(Text, "湖のように見え", "湖。")
WHERE Language = 'ja_JP' And Tag = 'LOC_FEATURE_LAKE_RETBA_DESCRIPTION';

-- レトバ湖
UPDATE LocalizedText
SET Text = REPLACE(Text, "1タイル", "4タイル")
WHERE Language = 'ja_JP' And Tag = 'LOC_FEATURE_RORAIMA_DESCRIPTION';