
-- 遺産
UPDATE LocalizedText
SET Text = REPLACE (Text, 
	"このプレイヤーが所有している都市から3タイル以内の自国領土に、雪原または雪原 (丘陵) タイルが5つ以上存在する場合は、効果が2倍になる。", 
	'都心から3タイル以内に雪原または雪原 (丘陵) タイルが5つ以上存在する都市では、効果が2倍になる。')
WHERE Language = 'ja_JP' And Tag = 'LOC_BUILDING_AMUNDSEN_SCOTT_RESEARCH_STATION_DESCRIPTION';

UPDATE LocalizedText
SET Text = REPLACE (Text, 
	"都市国家の宗主国になっている場合、その都市国家から得られる種類ボーナス+15%。同じ種類の2つ以上の都市国家の宗主国になっている場合は、さらに+15%のブーストが自国の都市すべてに発生する。", 
	'宗主国になっている異なる種類の都市国家ごとに、この都市の対応する産出+15% (累積しない)。同じ種類の2つ以上の都市国家の宗主国になっている場合は、この都市を含むすべての都市で、対応する産出がさらに+15%。')
WHERE Language = 'ja_JP' And Tag = 'LOC_BUILDING_KILWA_KISIWANI_DESCRIPTION';

UPDATE LocalizedText
SET Text = 'この都市を目的地とする他文明の [ICON_TradeRoute] 交易路に [ICON_SCIENCE] 科学力+1、 [ICON_GOLD] ゴールド+1。この都市を目的地とする他文明の [ICON_TradeRoute] 交易路1つにつき、この都市の [ICON_SCIENCE] 科学力+2。この都市を目的地とする国内 [ICON_TradeRoute] 交易路の [ICON_SCIENCE] 科学力+2、 [ICON_FAITH] 信仰力+1。[NEWLINE][NEWLINE]砂漠や砂漠の丘陵にのみ建設可能。大学のあるキャンパス区域に隣接していなければならない。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BUILDING_UNIVERSITY_SANKORE_DESCRIPTION';
