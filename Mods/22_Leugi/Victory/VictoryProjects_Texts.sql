--==========================================================================================================================
-- BUILDING TEXT
--==========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES	
		("ja_JP", 
		"LOC_PROJECT_LEU_VICTORY_HISTORICAL_NAME",					
		"[COLOR_FLOAT_GOLD]勝利:[ENDCOLOR] 時の試練"),
		
		("ja_JP", 
		"LOC_PROJECT_LEU_VICTORY_HISTORICAL_DESC",					
		"歴史による勝利を収め、時の流れを超えて語り継がれる民と統治の伝統を確立する。[NEWLINE][NEWLINE](「時の試練」モードの有効時のみ利用可能)"),
			
		("ja_JP", 
		"LOC_PROJECT_LEU_VICTORY_DOMINATION_NAME",					
		"[COLOR_RED]勝利:[ENDCOLOR] 独裁宣言"),
		
		("ja_JP", 
		"LOC_PROJECT_LEU_VICTORY_DOMINATION_DESC",					
		"世界に対して絶対的かつ輝かしい支配を宣言し、制覇の伝統を確立する。"),
		
		("ja_JP", 
		"LOC_PROJECT_LEU_VICTORY_CULTURE_NAME",					
		"[COLOR_FLOAT_CULTURE]勝利:[ENDCOLOR] 世界博覧会"),
		
		("ja_JP", 
		"LOC_PROJECT_LEU_VICTORY_CULTURE_DESC",					
		"文明の普遍的な影響力を示す展示会を開催し、文化の伝統を確立する。"),
		
		("ja_JP", 
		"LOC_PROJECT_LEU_VICTORY_RELIGIOUS_NAME",					
		"[COLOR_FLOAT_FAITH]勝利:[ENDCOLOR] 普遍的信仰"),
		
		("ja_JP", 
		"LOC_PROJECT_LEU_VICTORY_RELIGIOUS_DESC",					
		"世界を超越へと導く正典を制定し、宗教の伝統を確立する。"),
		
		("ja_JP", 
		"LOC_PROJECT_LEU_VICTORY_DIPLOMATIC_NAME",					
		"[COLOR_FLOAT_DIPLOMATIC]勝利:[ENDCOLOR] 国際協定"),
		
		("ja_JP", 
		"LOC_PROJECT_LEU_VICTORY_DIPLOMATIC_DESC",					
		"世界の代表者たちと協定を締結し、外交の伝統を確立する。"),
		
		("ja_JP", 
		"LOC_PROJECT_LEU_VICTORY_SCIENCE_NAME",					
		"[COLOR_FLOAT_SCIENCE]勝利:[ENDCOLOR] 世紀の発見"),
		
		("ja_JP", 
		"LOC_PROJECT_LEU_VICTORY_SCIENCE_DESC",					
		"宇宙探査によって得られた知見を発表し、科学の伝統を確立する。");
		
-- NOTIFICATIONS

INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES		
		("ja_JP", 
		"LOC_LEU_UNMET_PLAYER",					
		"未遭遇の文明"),

		--==========================================================================================================================
		-- AI grabs a victory
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_AI_VICTORY_PROGRESS",					
		"他文明の勝利進捗"),

		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_AI_AVAILABLE_VICTORY_HISTORICAL",					
		"{1_LeaderName}は[COLOR_FLOAT_GOLD]「時の試練」[ENDCOLOR]プロジェクトの実行に必要な条件をすべて満たしている。歴史による勝利は目前だ。"),
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_AI_AVAILABLE_VICTORY_DOMINATION",					
		"{1_LeaderName}は[COLOR_FLOAT_GOLD]「独裁宣言」[ENDCOLOR]プロジェクトの実行に必要な条件をすべて満たしている。制覇による勝利は目前だ。"),
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_AI_AVAILABLE_VICTORY_CULTURE",					
		"{1_LeaderName}は[COLOR_FLOAT_GOLD]「世界博覧会」[ENDCOLOR]プロジェクトの実行に必要な条件をすべて満たしている。文化による勝利は目前だ。"),
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_AI_AVAILABLE_VICTORY_RELIGIOUS",					
		"{1_LeaderName}は[COLOR_FLOAT_GOLD]「普遍的信仰」[ENDCOLOR]プロジェクトの実行に必要な条件をすべて満たしている。宗教による勝利は目前だ。"),
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_AI_AVAILABLE_VICTORY_DIPLOMATIC",					
		"{1_LeaderName}は[COLOR_FLOAT_GOLD]「国際協定」[ENDCOLOR]プロジェクトの実行に必要な条件をすべて満たしている。外交による勝利は目前だ。"),
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_AI_AVAILABLE_VICTORY_SCIENCE",					
		"{1_LeaderName}は[COLOR_FLOAT_GOLD]「世紀の発見」[ENDCOLOR]プロジェクトの実行に必要な条件をすべて満たしている。科学による勝利は目前だ。"),
		

		--==========================================================================================================================
		("ja_JP", 
		"LOC_HUD_POPUP_PROJECT_CREATED_TITLE",					
		"主要プロジェクトを完了した！"),
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_AVAILABLE_VICTORY",					
		"勝利プロジェクトが利用可能"),
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_CANCELLED_VICTORY",					
		"勝利プロジェクトは利用不可"),
		--
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_AVAILABLE_VICTORY_HISTORICAL",					
		"[COLOR_FLOAT_GOLD]「時の試練」[ENDCOLOR]プロジェクトの実行に必要な条件をすべて満たしている。政府複合施設のある都市でプロジェクトを完了すると、[COLOR_FLOAT_GOLD]歴史による勝利[ENDCOLOR]が達成される。"),
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_CANCELLED_VICTORY_HISTORICAL",					
		"「時の試練」プロジェクトの条件を満たさなくなったため、歴史による勝利の機会を失った。"),
		--
		--
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_AVAILABLE_VICTORY_DOMINATION",					
		"[COLOR_FLOAT_GOLD]「独裁宣言」[ENDCOLOR]プロジェクトの実行に必要な条件をすべて満たしている。政府複合施設のある都市でプロジェクトを完了すると、[COLOR_FLOAT_GOLD]制覇による勝利[ENDCOLOR]が達成される。"),
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_CANCELLED_VICTORY_DOMINATION",					
		"「独裁宣言」プロジェクトの条件を満たさなくなったため、制覇による勝利の機会を失った。"),
		--		
		--
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_AVAILABLE_VICTORY_CULTURE",					
		"[COLOR_FLOAT_GOLD]「世界博覧会」[ENDCOLOR]プロジェクトの実行に必要な条件をすべて満たしている。政府複合施設のある都市でプロジェクトを完了すると、[COLOR_FLOAT_GOLD]文化による勝利[ENDCOLOR]が達成される。"),
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_CANCELLED_VICTORY_CULTURE",					
		"「世界博覧会」プロジェクトの条件を満たさなくなったため、文化による勝利の機会を失った。"),
		--		
		--
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_AVAILABLE_VICTORY_RELIGIOUS",					
		"[COLOR_FLOAT_GOLD]「普遍的信仰」[ENDCOLOR]プロジェクトの実行に必要な条件をすべて満たしている。政府複合施設のある都市でプロジェクトを完了すると、[COLOR_FLOAT_GOLD]宗教による勝利[ENDCOLOR]が達成される。"),
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_CANCELLED_VICTORY_RELIGIOUS",					
		"「普遍的信仰」プロジェクトの条件を満たさなくなったため、宗教による勝利の機会を失った。"),
		--		
		--
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_AVAILABLE_VICTORY_DIPLOMATIC",					
		"[COLOR_FLOAT_GOLD]「国際協定」[ENDCOLOR]プロジェクトの実行に必要な条件をすべて満たしている。政府複合施設のある都市でプロジェクトを完了すると、[COLOR_FLOAT_GOLD]外交による勝利[ENDCOLOR]が達成される。"),
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_CANCELLED_VICTORY_DIPLOMATIC",					
		"「国際協定」プロジェクトの条件を満たさなくなったため、外交による勝利の機会を失った。"),
		--		
		--
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_AVAILABLE_VICTORY_SCIENCE",					
		"[COLOR_FLOAT_GOLD]「世紀の発見」[ENDCOLOR]プロジェクトの実行に必要な条件をすべて満たしている。政府複合施設のある都市でプロジェクトを完了すると、[COLOR_FLOAT_GOLD]科学による勝利[ENDCOLOR]が達成される。"),
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_CANCELLED_VICTORY_SCIENCE",					
		"「世紀の発見」プロジェクトの条件を満たさなくなったため、科学による勝利の機会を失った。");
		--		

--==========================================================================================================================
--==========================================================================================================================

-- WORLD RANKINGS

INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES	
		("ja_JP", 
		"LOC_LEU_VICTORY_STAT_DOMINATION",					
		"[NEWLINE][ICON_BULLET]{1_Year}: 独裁宣言 [COLOR_FLOAT_DIPLOMATIC](制覇による勝利)[ENDCOLOR]"),
		
		("ja_JP", 
		"LOC_LEU_VICTORY_STAT_CULTURE",					
		"[NEWLINE][ICON_BULLET]{1_Year}: 世界博覧会 [COLOR_FLOAT_DIPLOMATIC](文化による勝利)[ENDCOLOR]"),
		
		("ja_JP", 
		"LOC_LEU_VICTORY_STAT_SCIENCE",					
		"[NEWLINE][ICON_BULLET]{1_Year}: 世紀の発見 [COLOR_FLOAT_DIPLOMATIC](科学による勝利)[ENDCOLOR]"),
		
		("ja_JP", 
		"LOC_LEU_VICTORY_STAT_RELIGIOUS",					
		"[NEWLINE][ICON_BULLET]{1_Year}: 普遍的信仰 [COLOR_FLOAT_DIPLOMATIC](宗教による勝利)[ENDCOLOR]"),
		
		("ja_JP", 
		"LOC_LEU_VICTORY_STAT_DIPLOMATIC",					
		"[NEWLINE][ICON_BULLET]{1_Year}: 国際協定 [COLOR_FLOAT_DIPLOMATIC](外交による勝利)[ENDCOLOR]"),
		
		--

		("ja_JP", 
		"LOC_LEU_VICTORY_STAT_TOOLTIP",					
		"[ICON_CAPITAL]宣言した勝利: {1_current}/{2_total}{3_AcquiredVictories}"),
		
		--

		("ja_JP", 
		"LOC_LEU_VICTORY_SCIENCE_COMPLETED",					
		"[ICON_CheckmarkBlue] [COLOR_Grey]科学[ENDCOLOR]"),
		
		("ja_JP", 
		"LOC_LEU_VICTORY_DOMINATION_COMPLETED",					
		"[ICON_CheckmarkBlue] [COLOR_Grey]制覇[ENDCOLOR]"),
		
		("ja_JP", 
		"LOC_LEU_VICTORY_CULTURE_COMPLETED",					
		"[ICON_CheckmarkBlue] [COLOR_Grey]文化[ENDCOLOR]"),
		
		("ja_JP", 
		"LOC_LEU_VICTORY_RELIGIOUS_COMPLETED",					
		"[ICON_CheckmarkBlue] [COLOR_Grey]宗教[ENDCOLOR]"),
		
		("ja_JP", 
		"LOC_LEU_VICTORY_DIPLOMATIC_COMPLETED",					
		"[ICON_CheckmarkBlue] [COLOR_Grey]外交[ENDCOLOR]");
		