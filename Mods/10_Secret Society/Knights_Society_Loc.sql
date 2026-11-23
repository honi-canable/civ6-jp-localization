
INSERT OR REPLACE INTO LocalizedText 
		(Language, 	Tag, 	Text)
VALUES	("ja_JP",	"LOC_GOVERNOR_PROMOTION_JGP_KNIGHTS_OF_SOLOMON_1_DESCRIPTION",		"都市国家に [ICON_Envoy] 代表団を派遣すると解除される。ターン毎の [ICON_GreatProphet] 大預言者ポイント+1、 [ICON_GreatGeneral] 大将軍ポイント+1。すべての使徒が演説者のレベルアップを得る。市場、灯台がない都市は、社により [ICON_TradeRoute] 交易路の容量+1。"),
		("ja_JP",	"LOC_GOVERNOR_PROMOTION_JGP_KNIGHTS_OF_SOLOMON_2_DESCRIPTION",		"中世に入ると解除される。神殿に取ってかわる強力な建造物、「ソロモン神殿」の建設が可能になる。"),
		("ja_JP",	"LOC_GOVERNOR_PROMOTION_JGP_KNIGHTS_OF_SOLOMON_3_DESCRIPTION",		"産業時代に入ると解除される。政府の軍事政策スロット1つにつき [ICON_Faith] 信仰力+5%、 [ICON_Gold] ゴールド+5%。軍事政策スロット+1。"),
		("ja_JP",	"LOC_GOVERNOR_PROMOTION_JGP_KNIGHTS_OF_SOLOMON_4_DESCRIPTION",		"原子力時代に入ると解除される。陸上戦闘ユニットが無償のレベルアップを1つ有する状態でスタートする。すべての使徒が改宗者のレベルアップを得る。創始した宗教が完成していれば、信仰をさらに1つ追加できる。"),

		("ja_JP",	"LOC_BUILDING_JGP_DUMMY_KNIGHTS_OF_SOLOMON_3_DESCRIPTION",			"政府の軍事政策スロット1つにつき [ICON_Faith] 信仰力+5%、 [ICON_Gold] ゴールド+5%。ソロモン騎士団の称号「騎士道」の獲得時、政府複合施設に自動で建設される。"),
		("ja_JP",	"LOC_BUILDING_JGP_TEMPLE_OF_SOLOMON_DESCRIPTION",					"ソロモン騎士団固有の建造物。神殿に取ってかわる。この都市は陸上戦闘ユニットの訓練に対して [ICON_Production] 生産力+25%。聖地の [ICON_Faith] 信仰力隣接ボーナスが [ICON_Gold] ゴールドももたらす。 [ICON_GreatWork_Relic] 遺物スロットを2つ持つ。");

INSERT OR REPLACE INTO LocalizedText 
		(Language, 	Tag, 												Text)
SELECT 'ja_JP', 	'LOC_PROJECT_JGP_CONVERT' || LTRIM(Tag, 'LOC'), 	'{' || Tag || '}に変換'
FROM LocalizedText
WHERE Tag LIKE 'LOC_BUILDING_%_NAME';

INSERT OR REPLACE INTO LocalizedText 
		(Language, 	Tag, 																			Text)
SELECT 'ja_JP', 	'LOC_PROJECT_JGP_CONVERT' || LTRIM(RTRIM(Tag, 'NAME') || 'DESCRIPTION', 'LOC'), 'この都市の既存の建造物を{' || Tag || '}に変換する。'
FROM LocalizedText
WHERE Tag LIKE 'LOC_BUILDING_%_NAME';
