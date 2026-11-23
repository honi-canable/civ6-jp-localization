
--------------------------------------------------------------

-- Naval Tradition Civic Text
INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
VALUES ('LOC_CIVIC_NAVAL_TRADITION_DESCRIPTION', 'ja_JP', '[ICON_TradeRoute] 交易路の [Icon_SEARANGE] 水上での到達可能範囲+4。');

-- Square Rigging Tech Text
INSERT OR REPLACE INTO LocalizedText
		(Tag, Language, Text)
SELECT	Tag, 'ja_JP', Text || '[NEWLINE][ICON_TradeRoute] 交易路の [Icon_SEARANGE] 水上での到達可能範囲+4。'
FROM	LocalizedText
WHERE	Language='ja_JP' AND Tag='LOC_TECH_SQUARE_RIGGING_DESCRIPTION';

-- Exploration Civic Text
INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
VALUES ('LOC_CIVIC_EXPLORATION_DESCRIPTION', 'ja_JP', '[ICON_TradeRoute] 交易路の [Icon_SEARANGE] 水上での到達可能範囲+4。');

-- Steam Power Tech Text
INSERT OR REPLACE INTO LocalizedText
		(Tag, Language, Text)
SELECT	Tag, 'ja_JP', Text || '[NEWLINE][ICON_TradeRoute] 交易路の [Icon_SEARANGE] 水上での到達可能範囲+6。'
FROM	LocalizedText
WHERE	Language='ja_JP' AND Tag='LOC_TECH_STEAM_POWER_DESCRIPTION';

-- Colonialism Civic Text
INSERT OR REPLACE INTO LocalizedText
		(Tag, Language, Text)
SELECT	Tag, 'ja_JP', Text || '[NEWLINE][ICON_TradeRoute] 交易路の [Icon_SEARANGE] 水上での到達可能範囲+4。'
FROM	LocalizedText
WHERE	Language='ja_JP' AND Tag='LOC_CIVIC_COLONIALISM_DESCRIPTION';

-- Steel Tech Text
INSERT OR REPLACE INTO LocalizedText
		(Tag, Language, Text)
SELECT	Tag, 'ja_JP', Text || '[NEWLINE][ICON_TradeRoute] 交易路の [Icon_SEARANGE] 水上での到達可能範囲+6。'
FROM	LocalizedText
WHERE	Language='ja_JP' AND Tag='LOC_TECH_STEEL_DESCRIPTION';

-- Capitalism Civic Text
INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
VALUES ('LOC_CIVIC_CAPITALISM_DESCRIPTION', 'ja_JP', '[ICON_TradeRoute] 交易路の [Icon_SEARANGE] 水上での到達可能範囲+4。');

-- Globalization Civic Text
INSERT OR REPLACE INTO LocalizedText
		(Tag, Language, Text)
SELECT	Tag, 'ja_JP', Text || '[NEWLINE][ICON_TradeRoute] 交易路の [Icon_SEARANGE] 水上での到達可能範囲+6。'
FROM	LocalizedText
WHERE	Language='ja_JP' AND Tag='LOC_CIVIC_GLOBALIZATION_DESCRIPTION';

--------------------------------------------------------------

UPDATE LocalizedText
SET Text = "陸上の場合、[ICON_TradeRoute] 交易路は8タイル以内の目的地まで到達できます。乗船を可能とする技術の研究を終えると、交易商は水域を移動できるようになります。水域での到達可能距離は初期状態では12タイルで、技術や社会制度の研究により最大で50タイルまで延長されます。都市に [ICON_TradingPost] 交易施設がある場合、交易商は新しい移動エリアに向けて到達可能距離を「補充」し、さらに遠くまで移動できます。施設がない場合は、その都市が終着地になります。"
WHERE Tag = "LOC_PEDIA_CONCEPTS_PAGE_TRADE_3_CHAPTER_CONTENT_PARA_1"
AND Language = "ja_JP";

UPDATE LocalizedText
SET Text = REPLACE(Text, "交易商ユニットは水域の移動距離が50%増加", "交易商ユニットは水域の移動距離が8増加")
WHERE Tag = "LOC_TRAIT_CIVILIZATION_PORTUGAL_DESCRIPTION"
AND Language = "ja_JP";