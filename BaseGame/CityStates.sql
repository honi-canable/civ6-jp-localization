
-- #region 都市国家ボーナス

UPDATE LocalizedText
SET Text = REPLACE (Text, 
    "ユニットの生産時、兵舎か厩舎がある都市の数に応じて、それぞれ [ICON_Capital] 首都の [ICON_Production] 生産力+1。", 
    "ユニットの生産時、すべての兵舎、厩舎と [ICON_Capital] 首都の [ICON_Production] 生産力+1。")
WHERE Language = 'ja_JP' And Tag = 'LOC_MINOR_CIV_MILITARISTIC_TRAIT_SMALL_INFLUENCE_BONUS';

UPDATE LocalizedText
SET Text = REPLACE (Text, 
    "ユニットの生産時、武器庫または領事館がある都市の [ICON_Production] 生産力+2。どちらもある場合は [ICON_Production] 生産力+4。", 
    "ユニットの生産時、すべての武器庫と領事館の [ICON_Production] 生産力+2。")
WHERE Language = 'ja_JP' And Tag = 'LOC_MINOR_CIV_MILITARISTIC_TRAIT_MEDIUM_INFLUENCE_BONUS';

UPDATE LocalizedText
SET Text = REPLACE (Text, 
    "ユニットの生産時、士官学校または在外公館がある都市の [ICON_Production] 生産力+3。どちらもある場合は [ICON_Production] 生産力+6。", 
    "ユニットの生産時、すべての士官学校と在外公館の [ICON_Production] 生産力+3。")
WHERE Language = 'ja_JP' And Tag = 'LOC_MINOR_CIV_MILITARISTIC_TRAIT_LARGE_INFLUENCE_BONUS';

UPDATE LocalizedText
SET Text = REPLACE (Text, 
    "{LOC_WONDER_NAME}、建造物、区域の生産時、 [ICON_Capital] 首都と工房がある各都市の [ICON_Production] 生産力+1。", 
    "{LOC_WONDER_NAME}、建造物、区域の生産時、すべての工房と [ICON_Capital] 首都の [ICON_Production] 生産力+1。")
WHERE Language = 'ja_JP' And Tag = 'LOC_MINOR_CIV_INDUSTRIAL_TRAIT_SMALL_INFLUENCE_BONUS';

UPDATE LocalizedText
SET Text = REPLACE (Text, 
    "{LOC_WONDER_NAME}、建造物、区域の生産時、工場または領事館がある都市の [ICON_Production] 生産力+2。どちらもある場合は [ICON_Production] 生産力+4。", 
    "{LOC_WONDER_NAME}、建造物、区域の生産時、すべての工場と領事館の [ICON_Production] 生産力+2。")
WHERE Language = 'ja_JP' And Tag = 'LOC_MINOR_CIV_INDUSTRIAL_TRAIT_MEDIUM_INFLUENCE_BONUS';

UPDATE LocalizedText
SET Text = REPLACE (Text, 
    "{LOC_WONDER_NAME}、建造物、区域の生産時、在外公館または発電所がある都市の [ICON_Production] 生産力+3。在外公館と発電所がどちらもある場合は [ICON_Production] 生産力+6。", 
    "{LOC_WONDER_NAME}、建造物、区域の生産時、すべての発電所と在外公館の [ICON_Production] 生産力+3。")
WHERE Language = 'ja_JP' And Tag = 'LOC_MINOR_CIV_INDUSTRIAL_TRAIT_LARGE_INFLUENCE_BONUS';

-- #endregion

-- #region 宗主国アビリティ

UPDATE LocalizedText
SET Text = REPLACE (Text, "10タイル以内", "6タイル以内")
WHERE Language = 'ja_JP' And Tag IN ('LOC_CIVILIZATION_VATICAN_CITY_BONUS', 'LOC_LEADER_TRAIT_VATICAN_CITY_DESCRIPTION');
UPDATE LocalizedText
SET Text = "有効な最大の同盟のレベルごとに、全劇場広場の隣接ボーナス+50% (最大+150%)。"
WHERE Language = 'ja_JP' And Tag IN ('LOC_CIVILIZATION_VILNIUS_BONUS_XP1', 'LOC_LEADER_TRAIT_VILNIUS_DESCRIPTION');
UPDATE LocalizedText
SET Text = REPLACE(Text, "購入に必要な [ICON_GOLD] ゴールド", "[ICON_FAITH] 信仰力と [ICON_GOLD] ゴールドによる購入コスト")
WHERE Language = 'ja_JP' And Tag IN ('LOC_CIVILIZATION_CARTHAGE_BONUS_XP1', 'LOC_LEADER_TRAIT_CARTHAGE_DESCRIPTION', 'LOC_CIVILIZATION_NGAZARGAMU_BONUS', 'LOC_LEADER_TRAIT_NGAZARGAMU_DESCRIPTION');
UPDATE LocalizedText
SET Text = "都市国家へとつづく [ICON_TradeRoute] 交易路は、起点となる都市の専門区域1つにつき [ICON_Culture] 文化力+2、 [ICON_Gold] ゴールド+1。"
WHERE Language = 'ja_JP' And Tag IN ('LOC_CIVILIZATION_KUMASI_BONUS', 'LOC_LEADER_TRAIT_KUMASI_DESCRIPTION');
UPDATE LocalizedText
SET Text = REPLACE (Text, "別のバテイと隣接させることはできない。", "丘陵の上には建設できず、別のバテイに隣接させることはできない。")
WHERE Language = 'ja_JP' And Tag IN ('LOC_LEADER_TRAIT_CAGUANA_DESCRIPTION', 'LOC_CIVILIZATION_CAGUANA_BONUS');

-- #endregion