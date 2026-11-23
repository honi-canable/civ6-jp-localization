
-- Unique Reworked: Qhapaq Ñan (Inca)
--------------------------------------------------------------
UPDATE LocalizedText SET Text = REPLACE(Text, '隣接する棚畑1つにつき山岳タイルの [ICON_FOOD] 食料+1。', '') 
WHERE Tag = 'LOC_TRAIT_CIVILIZATION_GREAT_MOUNTAINS_DESCRIPTION'
AND Language = 'ja_JP';

UPDATE LocalizedText 
SET Text = '労働者がパチャクティ固有の施設であるカパック・ニャンを建設できるようになる。[NEWLINE][NEWLINE][ICON_Gold] ゴールド+1。この都市の専門区域1つにつき [ICON_GOLD] ゴールド+1。隣接する棚畑1つにつき [ICON_FOOD] 食料+1。山岳地帯を一瞬で通り抜ける近道として機能し、 [ICON_Movement] 移動力2を消費することでユニットを入口から出口まで移動させることができる。ここを通過する [ICON_TradeRoute] 交易路は、目的地で得られる [ICON_Gold] ゴールドを増加させる。「航空技術」の研究後は、 [ICON_FOOD] 食料から [ICON_Tourism] 観光力を得られる。 隣接する山岳タイルにのみ建設可能。略奪や除去はできない。'
WHERE Tag = 'LOC_IMPROVEMENT_MOUNTAIN_ROAD_DESCRIPTION'
AND Language = 'ja_JP';
--------------------------------------------------------------
