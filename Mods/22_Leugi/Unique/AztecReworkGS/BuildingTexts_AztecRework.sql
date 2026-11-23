--==========================================================================================================================
-- BUILDING TEXT
--==========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES
--------------------------------------------------------------------
-- Basic Building Info
--------------------------------------------------------------------
		("ja_JP", 
		"LOC_BUILDING_LEU_TLACHTLI_NAME",					
		"トラクトリ"),
		
		("ja_JP", 
		"LOC_BUILDING_LEU_TLACHTLI_DESCRIPTION",					
		"兵舎に取ってかわる、モンテスマ固有の建造物。[NEWLINE][NEWLINE][ICON_HOUSING] 住宅の代わりに [ICON_Amenities] 快適性+1。この都市が「興奮している」状態である場合、この都市で訓練を受けた近接、長距離、対騎兵ユニットは初めから無償の [Icon_Promotion] レベルアップを1つ得る。この区域の専門家による [ICON_Faith] 信仰力+1。この都市で訓練を受けた近接戦闘、長距離戦闘、対騎兵ユニットの戦闘経験値+25%。戦略資源の備蓄+10 (標準のスピードで)。[NEWLINE][NEWLINE]すでに厩舎が建設されている兵営区域には建設できない。"),
		
		("ja_JP", 
		"LOC_BUILDING_LEU_TLACHTLI_SHORT_DESCRIPTION",					
		"{LOC_BUILDING_LEU_TLACHTLI_DESCRIPTION}"),
		
--------------------------------------------------------------------
-- Building Pedia
--------------------------------------------------------------------
		-- Pedia Paragraphs
		("ja_JP", 
		"LOC_PEDIA_BUILDINGS_PAGE_BUILDING_LEU_TLACHTLI_CHAPTER_HISTORY_PARA_1",					
		"For over 2700 years the Mesoamericans played their traditional “ballgame” – Ollamaliztli in Nahuatl – in (not surprisingly) “ball courts.” Somewhat similar in play to team racquetball, these “sporting events” had significant ritual overtones, given that the losers (and sometimes the winners) were often sacrificed after the game, usually by decapitation. Explicit depictions of human sacrifice after a game can be found in many Mayan ball courts such as those at El Tajin and at Chichen Itza. Although the sport had somewhat different rules in different places and different times, it spread throughout Mesoamerica, as far south as Nicaragua and north as Arizona. Built in a pattern that changed little over two-and-a-half millennia, the ball courts were stone constructs of a long, narrow playing field between high sloped walls with open-ended (later enclosed) wider goal areas. Painted and decorated, these stadiums were the epitome of the Mesoamerican civilization … until the Spanish showed up and introduced the natives to other games.");

