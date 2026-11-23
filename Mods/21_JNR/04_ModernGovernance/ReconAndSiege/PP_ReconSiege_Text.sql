--------------------------------------------------------------
UPDATE LocalizedText SET Text = REPLACE(Text, '長距離戦闘', '長距離戦闘、偵察') WHERE Tag = 'LOC_POLICY_AGOGE_DESCRIPTION';
UPDATE LocalizedText SET Text = REPLACE(Text, '長距離戦闘', '長距離戦闘、偵察') WHERE Tag = 'LOC_POLICY_FEUDAL_CONTRACT_DESCRIPTION';
UPDATE LocalizedText SET Text = REPLACE(Text, '長距離戦闘', '長距離戦闘、偵察') WHERE Tag = 'LOC_POLICY_FEUDAL_CONTRACT_DESCRIPTION_6T';
UPDATE LocalizedText SET Text = REPLACE(Text, '長距離戦闘', '長距離戦闘、偵察') WHERE Tag = 'LOC_POLICY_GRANDE_ARMEE_DESCRIPTION';
UPDATE LocalizedText SET Text = REPLACE(Text, '長距離戦闘', '長距離戦闘、偵察') WHERE Tag = 'LOC_POLICY_GRANDE_ARMEE_DESCRIPTION_6T';
UPDATE LocalizedText SET Text = REPLACE(Text, '長距離戦闘', '長距離戦闘、偵察') WHERE Tag = 'LOC_POLICY_MILITARY_FIRST_DESCRIPTION';
UPDATE LocalizedText SET Text = REPLACE(Text, '長距離戦闘', '長距離戦闘、偵察') WHERE Tag = 'LOC_POLICY_MILITARY_FIRST_DESCRIPTION_NO_FUTURE';
UPDATE LocalizedText SET Text = REPLACE(Text, '長距離戦闘', '長距離戦闘、偵察') WHERE Tag = 'LOC_POLICY_JNR_SHOOTER_GAMES_DESCRIPTION';

UPDATE LocalizedText SET Text = REPLACE(Text, '重騎兵と軽騎兵', '重騎兵、軽騎兵、攻囲ユニット') WHERE Tag = 'LOC_POLICY_LIGHTNING_WARFARE_DESCRIPTION';
UPDATE LocalizedText SET Text = REPLACE(Text, '重騎兵と軽騎兵', '重騎兵、軽騎兵、攻囲ユニット') WHERE Tag = 'LOC_POLICY_LIGHTNING_WARFARE_DESCRIPTION_NO_FUTURE';
UPDATE LocalizedText SET Text = REPLACE(Text, '重騎兵と軽騎兵', '重騎兵、軽騎兵、攻囲ユニット') WHERE Tag = 'LOC_POLICY_JNR_GIS_ARTA_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText
		(Language,	Tag,										Text)
VALUES	('ja_JP', 'LOC_POLICY_JNR_SIEGECRAFT_NAME',			'攻城戦'),
		('ja_JP', 'LOC_POLICY_JNR_SIEGECRAFT_DESCRIPTION',	'中世やそれ以前の時代の攻囲、支援ユニットに対する [ICON_Production] 生産力+50%。'),
		('ja_JP', 'LOC_POLICY_JNR_FIREWORKS_NAME',			'硝煙'),
		('ja_JP', 'LOC_POLICY_JNR_FIREWORKS_DESCRIPTION',	'産業時代やそれ以前の時代の攻囲、支援ユニットに対する [ICON_Production] 生産力+50%。'),
		('ja_JP', 'LOC_POLICY_JNR_PIONEERS_NAME',			'パイオニア'),
		('ja_JP', 'LOC_POLICY_JNR_PIONEERS_DESCRIPTION',		'産業時代やそれ以前の時代の支援ユニットに対する [ICON_Production] 生産力+100%。偵察ユニットへの経験値2倍。');
--------------------------------------------------------------