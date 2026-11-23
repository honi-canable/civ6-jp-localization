
-- #region 軍事政策
-- #endregion

-- #region 経済政策

-- 市場経済
UPDATE LocalizedText
SET Text = "国際 [ICON_TradeRoute] 交易路の [ICON_Culture] 文化力+2、[ICON_Science] 科学力+2、目的地で開発された高級資源および戦略資源1つごとに [ICON_Gold] ゴールド+1。"
WHERE Language = 'ja_JP' And Tag = 'LOC_POLICY_MARKET_ECONOMY_DESCRIPTION';
UPDATE LocalizedText

-- 三角貿易
SET Text = "全 [ICON_TradeRoute] 交易路の [ICON_Gold] ゴールド+4、 [ICON_Faith] 信仰力+1。"
WHERE Language = 'ja_JP' And Tag = 'LOC_POLICY_TRIANGULAR_TRADE_DESCRIPTION';

-- 隊商宿
UPDATE LocalizedText
SET Text = "全 [ICON_TradeRoute] 交易路の [ICON_Gold] ゴールド+2。"
WHERE Language = 'ja_JP' And Tag = 'LOC_POLICY_CARAVANSARIES_DESCRIPTION';

-- #endregion

-- #region 外交政策

-- 植民地税
UPDATE LocalizedText
SET Text = REPLACE(Text, '+10。', '+10%。')
WHERE Language = 'ja_JP' And Tag = 'LOC_POLICY_COLONIAL_TAXES_DESCRIPTION';

-- #endregion

-- #region ワイルドカード政策
-- #endregion

-- #region 偉人政策
-- #endregion

-- #region 黄金時代政策

-- マンダラ国家
UPDATE LocalizedText
SET Text = "{LOC_WONDER_NAME}1つにつき [ICON_CULTURE] 文化力+4。都市内の{LOC_WONDER_NAME}1つにつき、9タイル以内の他文明の都市はターン毎の忠誠心-2。"
WHERE Language = 'ja_JP' And Tag = 'LOC_POLICY_MANDALA_STATE_DESCRIPTION';

-- #endregion

-- #region 暗黒時代政策
-- #endregion
