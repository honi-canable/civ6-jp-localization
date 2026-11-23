
-- #region ひらめき・天啓
UPDATE LocalizedText
SET Text = '技術「建築学」を研究する。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BOOST_TRIGGER_GAMES_RECREATION';
UPDATE LocalizedText
SET Text = 'キャラベル船を2つ所有する。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BOOST_TRIGGER_EXPLORATION';
UPDATE LocalizedText
SET Text = '技術「天文学」を研究する。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BOOST_TRIGGER_COLONIALISM';
UPDATE LocalizedText
SET Text = '野戦砲を2つ所有する。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BOOST_TRIGGER_SCORCHED_EARTH';
UPDATE LocalizedText
SET Text = '技術「無線通信」を研究する。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BOOST_TRIGGER_MASS_MEDIA';
UPDATE LocalizedText
SET Text = '技術「核分裂」を研究する。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BOOST_TRIGGER_COLD_WAR';
UPDATE LocalizedText
SET Text = '技術「電気通信」を研究する。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BOOST_TRIGGER_SOCIAL_MEDIA';
UPDATE LocalizedText
SET Text = '技術「ロボット工学」を研究する。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BOOST_TRIGGER_SYNTHETIC_TECHNOCRACY';
UPDATE LocalizedText
SET Text = '資源の上に鉱山を建設する。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BOOST_TRIGGER_THE_WHEEL';
UPDATE LocalizedText
SET Text = '[ICON_TradeRoute] 交易路を築く。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BOOST_TRIGGER_CURRENCY';
UPDATE LocalizedText
SET Text = '漁船を2つ建設する。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BOOST_TRIGGER_CELESTIAL_NAVIGATION';
UPDATE LocalizedText
SET Text = '牧草地を建設する。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BOOST_TRIGGER_HORSEBACK_RIDING';
UPDATE LocalizedText
SET Text = '社会制度「ギルド」を発見する。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BOOST_TRIGGER_BANKING';
UPDATE LocalizedText
SET Text = '山岳に隣接したキャンパスに大学を建設する。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BOOST_TRIGGER_ASTRONOMY';
UPDATE LocalizedText
SET Text = '領土内に要塞を2つ所有する。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BOOST_TRIGGER_BALLISTICS';
UPDATE LocalizedText
SET Text = '石炭鉱山を建設し、装甲艦を所有する。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BOOST_TRIGGER_STEEL';
UPDATE LocalizedText
SET Text = '複葉機を2つ所有する。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BOOST_TRIGGER_ADVANCED_FLIGHT_XP2';
UPDATE LocalizedText
SET Text = 'ドローンを2つ所有する。'
WHERE Language = 'ja_JP' And Tag = 'LOC_BOOST_TRIGGER_LASERS_XP2';
-- #endregion

-- #region 技術・社会制度

UPDATE LocalizedText
SET Text = REPLACE (Text, "農場によって改善されたボーナス資源の収穫が可能になる。", "農場に対応するボーナス資源の収穫が可能になる。")
WHERE Language = 'ja_JP' And Tag = 'LOC_TECH_POTTERY_DESCRIPTION';

UPDATE LocalizedText
SET Text = REPLACE (Text, "国立公園の建設と自然主義者を [ICON_Faith] 信仰力で購入できるようになる。", "自然主義者を [ICON_Faith] 信仰力で購入し、国立公園を建設できるようになる。")
WHERE Language = 'ja_JP' And Tag = 'LOC_CIVIC_CONSERVATION_DESCRIPTION';

-- #endregion