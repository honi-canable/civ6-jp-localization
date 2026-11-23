--=============================================================================================================
-- RELIGION EXPANDED: RELIGION TEXT (XP2)
--=============================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Language,	Tag,	Text)
VALUES
---------------------------------------------------------------------------------------------------------------
-- Pantheons
---------------------------------------------------------------------------------------------------------------
		('ja_JP',	'LOC_BELIEF_P0K_ORAL_TRADITION_NAME',
		'口頭伝承'),
		('ja_JP',	'LOC_BELIEF_P0K_ORAL_TRADITION_DESCRIPTION',
		'プランテーションによる [ICON_Culture] 文化力+1。'),
---------------------------------------------------------------------------------------------------------------
-- Follower Beliefs
---------------------------------------------------------------------------------------------------------------
		('ja_JP',	'LOC_BELIEF_P0K_FRUITS_OF_LABOR_NAME',
		'労苦の賜物'),
		('ja_JP',	'LOC_BELIEF_P0K_FRUITS_OF_LABOR_DESCRIPTION',
		'この宗教を信じる市民1人につき [ICON_Production] 生産力+1%。'),
---------------------------------------------------------------------------------------------------------------
-- Founder Beliefs
---------------------------------------------------------------------------------------------------------------	
		('ja_JP',	'LOC_BELIEF_P0K_CHURCH_PROPERTY_NAME',
		'教会財産'),
		('ja_JP',	'LOC_BELIEF_P0K_CHURCH_PROPERTY_DESCRIPTION',
		'この宗教を信奉している都市1つにつき [ICON_Gold] ゴールド+3。'),
		('ja_JP',	'LOC_BELIEF_P0K_SCHOLARLY_TRADITION_NAME',
		'学識の伝統'),
		('ja_JP',	'LOC_BELIEF_P0K_SCHOLARLY_TRADITION_DESCRIPTION',
		'宗教ユニットを使用して都市を初めて改宗させると、その都市の [ICON_Citizen] 人口1につき [ICON_SCIENCE] 科学力+20 (標準のスピードで)。'),
		('ja_JP',	'LOC_BELIEF_P0K_RELIGIOUS_SYNCRETISM_NAME',
		'宗教習合'),
		('ja_JP',	'LOC_BELIEF_P0K_RELIGIOUS_SYNCRETISM_DESCRIPTION',
		'宗教ユニットを使用して都市を初めて改宗させると、その都市の [ICON_Citizen] 人口1につき [ICON_Culture] 文化力+20 (標準のスピードで)。'),
		('ja_JP',	'LOC_BELIEF_P0K_CHARITABLE_MISSIONS_NAME',
		'慈善の務め'),
		('ja_JP',	'LOC_BELIEF_P0K_CHARITABLE_MISSIONS_DESCRIPTION',
		'宗教ユニットを使用して都市を初めて改宗させると、その都市の [ICON_Citizen] 人口1につき [ICON_Gold] ゴールド+50 (標準のスピードで)。');

--=============================================================================================================
-- RELIGION EXPANDED: UPDATED RELIGION TEXT (XP2)
--=============================================================================================================
-- (The wording in some of the vanilla Beliefs is inconsistent or otherwise not to my taste. This file updates
-- for consistency with my wording for similar Beliefs, or updates if the vanilla Belief is changed by this mod).
--=============================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Language,	Tag,	Text)
VALUES 
---------------------------------------------------------------------------------------------------------------
-- Pantheons
---------------------------------------------------------------------------------------------------------------
		('ja_JP',	'LOC_BELIEF_DIVINE_SPARK_EXPANSION2_DESCRIPTION',
		'聖地 ([ICON_GreatProphet] 大預言者)、図書館 ([ICON_GreatScientist] 大科学者)、円形闘技場 ([ICON_GreatWriter] 大著述家) から対応する [ICON_GreatPerson] 偉人ポイント+1。'),
		('ja_JP',	'LOC_BELIEF_GODDESS_OF_FESTIVALS_EXPANSION2_DESCRIPTION',
		'プランテーションによる [ICON_Culture] 文化力+1。'),
		('ja_JP',	'LOC_BELIEF_FERTILITY_RITES_EXPANSION2_DESCRIPTION',
		'[ICON_Capital] 首都に無料の労働者が現れる。都市の [ICON_FoodSurplus] 成長率+10%。'),
		('ja_JP',	'LOC_BELIEF_RELIGIOUS_SETTLEMENTS_EXPANSION2_DESCRIPTION',
		'[ICON_Capital] 首都に無料の開拓者が現れる。国境の拡大速度+15%。'),
		('ja_JP',	'LOC_BELIEF_RIVER_GODDESS_EXPANSION2_DESCRIPTION',
		'川に隣接した聖地により [ICON_Amenities] 快適性+2、 [ICON_Housing] 住宅+2。'),
		('ja_JP',	'LOC_BELIEF_INITIATION_RITES_EXPANSION2_DESCRIPTION',
		'蛮族の前哨地を一掃するごとに [ICON_Faith] 信仰力+50。蛮族の前哨地を一掃したユニットはHPが完全回復する。'), 
		('ja_JP',	'LOC_BELIEF_LADY_OF_THE_REEDS_AND_MARSHES_EXPANSION2_DESCRIPTION',
		'湿原、オアシス、砂漠の氾濫原による [ICON_Production] 生産力+2。'),
---------------------------------------------------------------------------------------------------------------
-- Follower Beliefs
--------------------------------------------------------------------------------------------------------------- 
		('ja_JP',	'LOC_BELIEF_RELIGIOUS_COMMUNITY_NAME',
		'贖宥'),
		('ja_JP',	'LOC_BELIEF_RELIGIOUS_COMMUNITY_EXPANSION2_DESCRIPTION',
		'国家間の [ICON_TradeRoute] 交易路は、目的地の聖地区域とその建造物1つにつき [ICON_GOLD] ゴールド+2。'), 
		('ja_JP',	'LOC_BELIEF_FEED_THE_WORLD_EXPANSION2_DESCRIPTION',
		'社と神殿1つごとに [ICON_FOOD] 食料+3、 [ICON_HOUSING] 住宅+2。'),
		('ja_JP',	'LOC_BELIEF_WARRIOR_MONKS_EXPANSION2_DESCRIPTION',
		'[ICON_Faith] 信仰力で武僧ユニットを訓練できるようになる。聖地が完成すると、隣接するタイルで文化爆弾が発動する。'),
		('ja_JP',	'LOC_BELIEF_WORK_ETHIC_EXPANSION2_DESCRIPTION',
		'聖地区域は隣接ボーナスの [ICON_Faith] 信仰力に等しい [ICON_Production] 生産力をもたらす。'),
---------------------------------------------------------------------------------------------------------------
-- Worship Beliefs
---------------------------------------------------------------------------------------------------------------
		('ja_JP',	'LOC_BELIEF_PAGODA_EXPANSION2_DESCRIPTION',
		'パゴダが建設可能になる ( [ICON_Faith] 信仰力+3、ターン毎の [ICON_Favor] 外交的支持+1)。'),
---------------------------------------------------------------------------------------------------------------
-- Founder Beliefs
--------------------------------------------------------------------------------------------------------------- 
		('ja_JP',	'LOC_BELIEF_SACRED_PLACES_DESCRIPTION',
		'この宗教を信奉し、かつ{LOC_WONDER_NAME}がある都市1つにつき [ICON_SCIENCE] 科学力、 [ICON_CULTURE] 文化力、 [ICON_GOLD] ゴールド、 [ICON_FAITH] 信仰力+2。'),
		('ja_JP',	'LOC_BELIEF_CROSS_CULTURAL_DIALOGUE_EXPANSION2_DESCRIPTION',
		'この宗教の信者4人ごとに [ICON_Science] 科学力+1。'),
		('ja_JP',	'LOC_BELIEF_LAY_MINISTRY_DESCRIPTION',
		'この宗教を信奉する都市に聖地があれば [ICON_Faith] 信仰力+1、劇場広場があれば [ICON_Culture] 文化力+1。'),
		('ja_JP',	'LOC_BELIEF_PILGRIMAGE_EXPANSION2_DESCRIPTION',
		'この宗教を信奉している都市1つにつき [ICON_FAITH] 信仰力+2。'),
		('ja_JP',	'LOC_BELIEF_STEWARDSHIP_DESCRIPTION',
		'この宗教を信奉する都市にキャンパスがあれば [ICON_Science] 科学力+1、商業ハブがあれば [ICON_Gold] ゴールド+1。'),
		('ja_JP',	'LOC_BELIEF_TITHE_EXPANSION2_DESCRIPTION',
		'この宗教を信奉している都市1つにつき [ICON_Gold] ゴールド+3。'),
		('ja_JP',	'LOC_BELIEF_WORLD_CHURCH_EXPANSION2_DESCRIPTION',
		'この宗教の信者4人ごとに [ICON_Culture] 文化力+1。'),
---------------------------------------------------------------------------------------------------------------
-- Enhancer Beliefs
--------------------------------------------------------------------------------------------------------------- 
		('ja_JP',	'LOC_BELIEF_HOLY_WATERS_DESCRIPTION',
		'この宗教を信奉する都市の聖地区域の1タイル以内にいる宗教ユニットのHP回復+10。');