--==========================================================================================================================
-- IMPROVEMENT TEXT
--==========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES

--------------------------------------------------------------------
-- Basic Improvement Info
--------------------------------------------------------------------
		("ja_JP", 
		"LOC_IMPROVEMENT_LEU_CHINAMPA_NAME",					
		"チナンパ"),
		
		("ja_JP", 
		"LOC_IMPROVEMENT_LEU_CHINAMPA_DESCRIPTION",					
		"労働者がアステカ固有の施設であるチナンパを建設できるようになる。[NEWLINE][NEWLINE][ICON_Housing] 住宅+0.5、[ICON_Food] 食料+1。湖タイルに建設されていれば、 [ICON_Faith] 信仰力+2、[ICON_Food] 食料+1。隣接するチナンパ1つにつき [ICON_FOOD] 食料+1。「公務員制度」の発見後は、隣接するチナンパ1つにつきさらに [ICON_Faith] 信仰力+1。「海上都市」の研究後は、隣接する海上都市1つにつき [ICON_Food] 食料+1、 [ICON_Faith] 信仰力+1。「航空技術」の研究後は [ICON_FAITH] 信仰力が [ICON_TOURISM] 観光力をもたらす。プランテーションまたは農場に対応する資源に隣接して建設された場合、その資源をこのタイルに複製する。高級資源は1種類につき1つしか複製できない。[NEWLINE][NEWLINE]2つ以上の通行可能な平原、草原、砂漠、ツンドラタイルに隣接している沿岸タイルにのみ建設可能。"),

		("ja_JP", 
		"LOC_IMPROVEMENT_LEU_CHINAMPA_SHORT_DESCRIPTION",					
		"{LOC_IMPROVEMENT_LEU_CHINAMPA_DESCRIPTION}"),

		-- Monopolies Mode
		("ja_JP", 
		"LOC_IMPROVEMENT_LEU_CHINAMPA_SHORT_DESCRIPTION_MODE",					
		"労働者がアステカ固有の施設であるチナンパを建設できるようになる。[NEWLINE][NEWLINE][ICON_Housing] 住宅+0.5、[ICON_Food] 食料+1。湖タイルに建設されていれば、 [ICON_Faith] 信仰力+2、[ICON_Food] 食料+1。隣接するチナンパ1つにつき [ICON_FOOD] 食料+1。「公務員制度」の発見後は、隣接するチナンパ1つにつきさらに [ICON_Faith] 信仰力+1。「海上都市」の研究後は、隣接する海上都市1つにつき [ICON_Food] 食料+1、 [ICON_Faith] 信仰力+1。「航空技術」の研究後は [ICON_FAITH] 信仰力が [ICON_TOURISM] 観光力をもたらす。プランテーションまたは農場に対応する資源に隣接して建設された場合、その資源をこのタイルに複製し、さらに [ICON_Faith] 信仰力+2。高級資源は1種類につき1つしか複製できない。[NEWLINE][NEWLINE]2つ以上の通行可能な平原、草原、砂漠、ツンドラタイルに隣接している沿岸タイルにのみ建設可能。"),
		
--------------------------------------------------------------------
-- Improvement Pedia
--------------------------------------------------------------------
		-- Pedia Paragraphs
		("ja_JP", 
		"LOC_PEDIA_IMPROVEMENTS_PAGE_IMPROVEMENT_LEU_CHINAMPA_CHAPTER_HISTORY_PARA_1",					
		"Chinampa is a type of Mesoamerican agriculture which used small, rectangular areas of fertile arable land to grow crops on the shallow lake beds in the Valley of Mexico."),

		("ja_JP", 
		"LOC_PEDIA_IMPROVEMENTS_PAGE_IMPROVEMENT_LEU_CHINAMPA_CHAPTER_HISTORY_PARA_2",					
		"Chinampas were created by the freshwater shoreline of the Northern portion of the central lake system of Mexico by the Nahua peoples, commonly called the Aztecs.although there are many opinions which believe they were created by the movements of a very rough wind combined with tectonic plate movemen. Sometimes erroneously referred to as 'floating gardens', chinampas are artificial islands that were created by building up extensions of soil into bodies of water. Evidence from Nahuatl wills from late sixteenth-century Pueblo Culhuacán suggests chinampas were measured in matl (one matl = 1.67 meters), often listed in groups of seven.One scholar has calculated the size of chinampas using Codex Vergara as a source, finding that they usually measured roughly 30 m × 2.5 m (100 ft × 10 ft). In Tenochtitlan, the chinampas ranged from 90 m × 5 m (300 ft × 20 ft)[6] to 90 m × 10 m (300 ft × 30 ft) They were created by staking out the shallow lake bed and then fencing in the rectangle with wattle."),

		("ja_JP", 
		"LOC_PEDIA_IMPROVEMENTS_PAGE_IMPROVEMENT_LEU_CHINAMPA_CHAPTER_HISTORY_PARA_3",					
		"The fenced-off area was then layered with mud, lake sediment, and decaying vegetation, eventually bringing it above the level of the lake. In some places, the long raised beds had ditches in between them, giving plants continuous access to water and making crops grown there independent of rainfall. Chinampas were separated by channels wide enough for a canoe to pass.[citation needed] These raised, well-watered beds had very high crop yields with up to 7 harvests a year. Chinampas were commonly used in pre-colonial Mexico and Central America. There is evidence that the Nahua settlement of Culhuacan, on the south side of the Ixtapalapa peninsula that divided Lake Texcoco from Lake Xochimilco, constructed the first chinampas in C.E. 1100.");

--==========================================================================================================================
-- IMPROVEMENT ADJACENCY TEXT
--==========================================================================================================================
UPDATE LocalizedText
SET Text = Text || "[NEWLINE]チナンパの [ICON_FAITH] 信仰力+1。"
WHERE Language = "ja_JP" 
AND Tag = "LOC_CIVIC_CULTURAL_HERITAGE_DESCRIPTION";

UPDATE LocalizedText
SET Text = Text || "[NEWLINE]ほかのチナンパと隣接しているチナンパの [ICON_FAITH] 信仰力+1。"
WHERE Language = "ja_JP" 
AND Tag = "LOC_CIVIC_CIVIL_SERVICE_DESCRIPTION";

UPDATE LocalizedText
SET Text = Text || "[NEWLINE]海上都市と隣接しているチナンパの [ICON_FAITH] 信仰力+1、[ICON_FOOD] 食料+1。"
WHERE Language = "ja_JP" 
AND Tag = "LOC_TECH_SEASTEADS_DESCRIPTION";

--==========================================================================================================================
--==========================================================================================================================

