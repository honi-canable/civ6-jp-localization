--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Tag,							Language,	Text)
VALUES	('LOC_JNR_RIB_SEALS_RESOURCE_SET',				'ja_JP',	' [ICON_RESOURCE_SUK_SEALS] アザラシ'),
		('LOC_JNR_RIB_SQUID_RESOURCE_SET',			'ja_JP',	' [ICON_RESOURCE_SUK_SQUID] イカ');

UPDATE LocalizedText SET Text = REPLACE(Text, '[NEWLINE][NEWLINE]海洋資源に隣接した沿岸タイルにのみ建設可能。', '[NEWLINE][ICON_Bullet] 開発済みの{LOC_JNR_RIB_SEALS_RESOURCE_SET}資源により [ICON_Production] 生産力+1。[NEWLINE][ICON_Bullet] 開発済みの{LOC_JNR_RIB_SQUID_RESOURCE_SET}資源により [ICON_Faith] 信仰力+1。[NEWLINE][NEWLINE]海洋資源に隣接した沿岸タイルにのみ建設可能。')
WHERE Language='ja_JP' AND Tag = 'LOC_IMPROVEMENT_FISHERY_DESCRIPTION_JNR_UC';
--------------------------------------------------------------