--==========================================================================================================================
-- PRESERVE  TEXT
--==========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Language,	Tag,						Text)
VALUES
		("ja_JP",	"LOC_DISTRICT_PRESERVE_DESCRIPTION",		"自然環境を保護するための区域。建設されたタイルのアピールに応じて最大で [ICON_SCIENCE] 科学力+3。隣接する中立タイルに文化爆弾を発動する。隣接するタイルのアピール+1。[NEWLINE][NEWLINE]森、熱帯雨林、湿原、氾濫原を除去せずに建設できる。アピールが「最高」のタイルに建設されると、この都市の他の区域もこれらの特徴を除去せずに建設できるようになる。"),

		("ja_JP",	"LOC_BUILDING_GROVE_DESCRIPTION",		"保護区（区域）の基本 [ICON_SCIENCE] 科学力ボーナスと同量の [ICON_FAITH] 信仰力ボーナスを得る。隣接する、アピールが「素敵」以上のタイルおよび沿岸タイルの [ICON_FAITH] 信仰力+1、 [ICON_SCIENCE] 科学力+1。これらのタイルが未開発かつ、アピールが「最高」または沿岸の特徴を有していれば、さらに [ICON_FAITH] 信仰力+1、  [ICON_SCIENCE] 科学力+1。"),
		("ja_JP",	"LOC_BUILDING_SANCTUARY_DESCRIPTION",		"林が隣接するタイルに与える [ICON_FAITH] 信仰力と [ICON_SCIENCE] 科学力のボーナスが2倍になる。この都市は [ICON_FAITH] 信仰力で自然主義者を購入できるようになる。[NEWLINE][NEWLINE]このタイルのアピールが「最高」であれば、ターン毎の [ICON_FAVOR] 外交的支持+1。"),

		("ja_JP",	"LOC_DISTRICT_PRESERVE_APPEAL_SCIENCE_BREATHTAKING",	"アピールが「最高」のタイルにより [ICON_Science] 科学力+{1_num}。[NEWLINE]この都市は森、熱帯雨林、氾濫原のタイルに区域を建設できる。"),
		("ja_JP",	"LOC_DISTRICT_PRESERVE_CULTURE",	"隣接する保護区により [ICON_Culture] 文化力+{1_num}。"),
		("ja_JP",	"LOC_DISTRICT_PRESERVE_SCIENCE",	"隣接する保護区により [ICON_Science] 科学力+{1_num}。"),
		("ja_JP",	"LOC_DISTRICT_PRESERVE_FAITH",		"隣接する保護区により [ICON_FAITH] 信仰力+{1_num}。");

INSERT OR REPLACE INTO LocalizedText
		(Language,	Tag,					Text)
VALUES
		("ja_JP",	"LOC_NATURALIST_REQUIREMENT",		"[NEWLINE][NEWLINE]購入には聖域のある保護区が必要。");


