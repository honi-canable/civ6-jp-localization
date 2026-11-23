-- Core/CSE_Localisation.sql
-- Support for More Maritime: Seaside Sectors Arsenals

INSERT OR REPLACE INTO LocalizedText
	(Language,	Tag,													Text)
VALUES
	('ja_JP',	'LOC_CSE_MILITARISTIC_TRAIT_MEDIUM_INFLUENCE_BONUS',	'ユニットの生産時、すべての兵舎、厩舎、兵器庫の [ICON_Production] 生産力+2。'),
	('ja_JP',	'LOC_CSE_MILITARISTIC_TRAIT_LARGE_INFLUENCE_BONUS',		'ユニットの生産時、すべての武器庫と乾船渠の [ICON_Production] 生産力+2。'),
	('ja_JP',	'LOC_CSE_MILITARISTIC_TRAIT_LARGEST_INFLUENCE_BONUS',	'ユニットの生産時、すべての士官学校と海兵学校の [ICON_Production] 生産力+2。');
