--==========================================================================================================================
-- BUILDING TEXT
--==========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES	

		("ja_JP", 
		"LOC_PROJECT_LEU_VICTORY_HISTORICAL_DESC",					
		"歴史による勝利を収め、時の流れを超えて語り継がれる民と統治の伝統を確立する。"),
		
		("ja_JP", 
		"LOC_VICTORY_LEU_HISTORICAL_NAME",					
		"歴史による勝利"),
		
		("ja_JP", 
		"LOC_VICTORY_LEU_HISTORICAL_DESCRIPTION",					
		"[COLOR:ResGoldLabelCS]歴史による勝利[ENDCOLOR]を達成するには、複数の勝利プロジェクトを完了した後、「時の試練」プロジェクトを完了する必要があります。[NEWLINE][NEWLINE]各勝利プロジェクトには固有の条件があります。他のタブで詳細をご確認ください。文明のあらゆる側面に注力し、時の試練に耐えうる文明を築きましょう。"),
		
		("ja_JP",
		"LOC_VICTORY_LEU_HISTORICAL_REQUIREMENT",
		"勝利プロジェクトの累計: {1_NumProjects} / {2_NumProjectsRequired}"),
		
		("ja_JP", 
		"LOC_PROJECT_LEU_VICTORY_DOMINATION_DESC",					
		"世界に対して絶対的かつ輝かしい支配を宣言し、制覇の伝統を確立する。"),
		
		("ja_JP", 
		"LOC_PROJECT_LEU_VICTORY_CULTURE_DESC",					
		"文明の普遍的な影響力を示す展示会を開催し、文化の伝統を確立する。"),
		
		("ja_JP", 
		"LOC_PROJECT_LEU_VICTORY_RELIGIOUS_DESC",					
		"世界を超越へと導く正典を制定し、宗教の伝統を確立する。"),
			
		("ja_JP", 
		"LOC_PROJECT_LEU_VICTORY_DIPLOMATIC_DESC",					
		"世界の代表者たちと協定を締結し、外交の伝統を確立する。"),
		
		("ja_JP", 
		"LOC_PROJECT_LEU_VICTORY_SCIENCE_DESC",					
		"宇宙探査によって得られた知見を発表し、科学の伝統を確立する。");
		
-- NOTIFICATIONS

INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES	
		--
		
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
		"政府複合施設のある都市で[COLOR_FLOAT_GOLD]「独裁宣言」[ENDCOLOR]プロジェクトを実行するために必要な条件をすべて満たしている。"),
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_CANCELLED_VICTORY_DOMINATION",					
		"「独裁宣言」プロジェクトに必要な条件を満たしていない。"),
		--		
		--
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_AVAILABLE_VICTORY_CULTURE",					
		"政府複合施設のある都市で[COLOR_FLOAT_GOLD]「世界博覧会」[ENDCOLOR]プロジェクトを実行するために必要な条件をすべて満たしている。"),
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_CANCELLED_VICTORY_CULTURE",					
		"「世界博覧会」プロジェクトに必要な条件を満たしていない。"),
		--		
		--
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_AVAILABLE_VICTORY_RELIGIOUS",					
		"政府複合施設のある都市で[COLOR_FLOAT_GOLD]「普遍的信仰」[ENDCOLOR]プロジェクトを実行するために必要な条件をすべて満たしている。"),
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_CANCELLED_VICTORY_RELIGIOUS",					
		"「普遍的信仰」プロジェクトに必要な条件を満たしていない。"),
		--		
		--
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_AVAILABLE_VICTORY_DIPLOMATIC",					
		"政府複合施設のある都市で[COLOR_FLOAT_GOLD]「国際協定」[ENDCOLOR]プロジェクトを実行するために必要な条件をすべて満たしている。"),
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_CANCELLED_VICTORY_DIPLOMATIC",					
		"「国際協定」プロジェクトに必要な条件を満たしていない。"),
		--		
		--
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_AVAILABLE_VICTORY_SCIENCE",					
		"政府複合施設のある都市で[COLOR_FLOAT_GOLD]「世紀の発見」[ENDCOLOR]プロジェクトを実行するために必要な条件をすべて満たしている。"),
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_CANCELLED_VICTORY_SCIENCE",					
		"「世紀の発見」プロジェクトに必要な条件を満たしていない。");
		--		

-- Progress Notifications D:
INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_HISTORICAL_VICTORY_UPDATE",
		"時の試練"),
		--
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_DOMINATION_COMPLETED_PROGRESS_SELF",
		"[COLOR_FLOAT_GOLD]「独裁宣言」[ENDCOLOR]プロジェクトを完了し、文明の伝統がより強固なものとなった。（[COLOR_FLOAT_GOLD]{1_NumberCompleted}/{2_NumberNeeded}個の勝利プロジェクト[ENDCOLOR]を達成済み）"),
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_DOMINATION_COMPLETED_PROGRESS_OTHER",
		"{1_LeaderName}が[COLOR_FLOAT_GOLD]「独裁宣言」[ENDCOLOR]プロジェクトを完了した。（[COLOR_FLOAT_GOLD]{2_NumberCompleted}/{3_NumberNeeded}個の勝利プロジェクト[ENDCOLOR]を達成済み）"),
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_DOMINATION_COMPLETED_PROGRESS_OTHER_FINAL",
		"{1_LeaderName}が[COLOR_FLOAT_GOLD]「独裁宣言」[ENDCOLOR]プロジェクトを完了した。「時の試練」プロジェクトの条件を満たし、勝利が目前に迫っている。"),
		
		--
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_CULTURE_COMPLETED_PROGRESS_SELF",
		"[COLOR_FLOAT_GOLD]「世界博覧会」[ENDCOLOR]プロジェクトを完了し、文明の伝統がより強固なものとなった。（[COLOR_FLOAT_GOLD]{1_NumberCompleted}/{2_NumberNeeded}個の勝利プロジェクト[ENDCOLOR]を達成済み）"),
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_CULTURE_COMPLETED_PROGRESS_OTHER",
		"{1_LeaderName}が[COLOR_FLOAT_GOLD]「世界博覧会」[ENDCOLOR]プロジェクトを完了した。（[COLOR_FLOAT_GOLD]{2_NumberCompleted}/{3_NumberNeeded}個の勝利プロジェクト[ENDCOLOR]を達成済み）"),
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_CULTURE_COMPLETED_PROGRESS_OTHER_FINAL",
		"{1_LeaderName}が[COLOR_FLOAT_GOLD]「世界博覧会」[ENDCOLOR]プロジェクトを完了した。「時の試練」プロジェクトの条件を満たし、勝利が目前に迫っている。"),
		
		--

		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_RELIGIOUS_COMPLETED_PROGRESS_SELF",
		"[COLOR_FLOAT_GOLD]「普遍的信仰」[ENDCOLOR]プロジェクトを完了し、文明の伝統がより強固なものとなった。（[COLOR_FLOAT_GOLD]{1_NumberCompleted}/{2_NumberNeeded}個の勝利プロジェクト[ENDCOLOR]を達成済み）"),
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_RELIGIOUS_COMPLETED_PROGRESS_OTHER",
		"{1_LeaderName}が[COLOR_FLOAT_GOLD]「普遍的信仰」[ENDCOLOR]プロジェクトを完了した。（[COLOR_FLOAT_GOLD]{2_NumberCompleted}/{3_NumberNeeded}個の勝利プロジェクト[ENDCOLOR]を達成済み）"),
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_RELIGIOUS_COMPLETED_PROGRESS_OTHER_FINAL",
		"{1_LeaderName}が[COLOR_FLOAT_GOLD]「普遍的信仰」[ENDCOLOR]プロジェクトを完了した。「時の試練」プロジェクトの条件を満たし、勝利が目前に迫っている。"),
		
		--
		
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_SCIENCE_COMPLETED_PROGRESS_SELF",
		"[COLOR_FLOAT_GOLD]「世紀の発見」[ENDCOLOR]プロジェクトを完了し、文明の伝統がより強固なものとなった。（[COLOR_FLOAT_GOLD]{1_NumberCompleted}/{2_NumberNeeded}個の勝利プロジェクト[ENDCOLOR]を達成済み）"),
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_SCIENCE_COMPLETED_PROGRESS_OTHER",
		"{1_LeaderName}が[COLOR_FLOAT_GOLD]「世紀の発見」[ENDCOLOR]プロジェクトを完了した。（[COLOR_FLOAT_GOLD]{2_NumberCompleted}/{3_NumberNeeded}個の勝利プロジェクト[ENDCOLOR]を達成済み）"),
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_SCIENCE_COMPLETED_PROGRESS_OTHER_FINAL",
		"{1_LeaderName}が[COLOR_FLOAT_GOLD]「世紀の発見」[ENDCOLOR]プロジェクトを完了した。「時の試練」プロジェクトの条件を満たし、勝利が目前に迫っている。"),
		
		--

		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_DIPLOMATIC_COMPLETED_PROGRESS_SELF",
		"[COLOR_FLOAT_GOLD]「国際協定」[ENDCOLOR]プロジェクトを完了し、文明の伝統がより強固なものとなった。（[COLOR_FLOAT_GOLD]{1_NumberCompleted}/{2_NumberNeeded}個の勝利プロジェクト[ENDCOLOR]を達成済み）"),
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_DIPLOMATIC_COMPLETED_PROGRESS_OTHER",
		"{1_LeaderName}が[COLOR_FLOAT_GOLD]「国際協定」[ENDCOLOR]プロジェクトを完了した。（[COLOR_FLOAT_GOLD]{2_NumberCompleted}/{3_NumberNeeded}個の勝利プロジェクト[ENDCOLOR]を達成済み）"),
		("ja_JP", 
		"LOC_STATUS_MESSAGE_LEU_DIPLOMATIC_COMPLETED_PROGRESS_OTHER_FINAL",
		"{1_LeaderName}が[COLOR_FLOAT_GOLD]「国際協定」[ENDCOLOR]プロジェクトを完了した。「時の試練」プロジェクトの条件を満たし、勝利が目前に迫っている。");
		
		--


--==========================================================================================================================
--==========================================================================================================================

