UPDATE LocalizedText
SET Text = REPLACE(TEXT, "自分の領土内にある各都市の [ICON_Amenities] 快適性+2。", "自分の領土内にある各都市の [ICON_Amenities] 快適性+2。[ICON_GreatEntertainers] 大芸能人の使用可能回数が1回多くなる。[NEWLINE][NEWLINE]")
WHERE Tag = "LOC_BUILDING_ESTADIO_DO_MARACANA_DESCRIPTION" AND Language = "ja_JP";
