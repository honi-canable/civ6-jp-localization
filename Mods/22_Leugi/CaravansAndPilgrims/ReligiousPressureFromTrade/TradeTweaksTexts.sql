
UPDATE LocalizedText
SET Text = REPLACE(Text, '交易路による宗教的圧力+100%。', '交易路は到着都市に宗教的圧力+10、出発都市に宗教的圧力+5。')
WHERE Language = 'ja_JP';


INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES
		("ja_JP",	"LOC_TRADE_TURNS_REMAINING_ROUTE_LENGTH_TOOLTIP",			"到着都市への距離 {1_TripsToDestination}タイル。[NEWLINE]この交易商ユニットの経路に{2_nCities}都市。"),
		("ja_JP",	"LOC_ROUTECHOOSER_RELIGIOUS_PRESSURE_SOURCE_MAJORITY_RELIGION",		"到着都市では、{4_CityName}の主流宗教から{3_ReligionName}に対してターン毎の宗教的圧力+{1_PressureAmount}。"),
		("ja_JP",	"LOC_ROUTECHOOSER_RELIGIOUS_PRESSURE_SOURCE_OTHER_MAJORITY_RELIGION",	"[NEWLINE]出発都市では、{4_CityName}の主流宗教から{3_ReligionName}に対してターン毎の宗教的圧力+{1_PressureAmount}。"),
		("ja_JP",	"LOC_ROUTECHOOSER_RELIGIOUS_PRESSURE_FROM_TRADE_PASS",			"[NEWLINE]交易商ユニットが都心を通過したとき、{2_ReligionName}に対してただちに宗教的圧力+{1_PressureAmount}。[NEWLINE](現在の経路で{3_nCities}つの都心を通過)");
