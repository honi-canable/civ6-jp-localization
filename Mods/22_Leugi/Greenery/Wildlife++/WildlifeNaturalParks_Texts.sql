UPDATE LocalizedText
SET Text = REPLACE(Text, "National Parks raise to 85% the chance for [ICON_LEU_LOCAL_FAUNA] Local Fauna within their tiles to give birth to a new generation after their [ICON_LIFESPAN] Lifespan is depleted.", 
"国立公園のタイル内で [ICON_LEU_LOCAL_FAUNA] 地域動物の [ICON_LIFESPAN] 寿命が尽きた際、85%の確率で新たな世代が誕生する。")
WHERE Tag = "LOC_UNIT_NATURALIST_DESCRIPTION" AND Language = "ja_JP";		


UPDATE LocalizedText
SET Text = REPLACE(Text, "National Parks also raise to 85% the chance for [ICON_LEU_LOCAL_FAUNA] Local Fauna within their tiles to give birth to a new generation after their [ICON_LIFESPAN] Lifespan is depleted.", 
"また、タイル内で  [ICON_LEU_LOCAL_FAUNA] 地域動物の [ICON_LIFESPAN] 寿命が尽きた際、新たな世代が誕生する可能性を85%に引き上げます。")
WHERE Tag = "LOC_PEDIA_CONCEPTS_PAGE_TOURISM_4_CHAPTER_CONTENT_PARA_5" AND Language = "ja_JP";		