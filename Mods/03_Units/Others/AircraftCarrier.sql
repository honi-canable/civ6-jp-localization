
UPDATE LocalizedText
SET Text = '原子力時代の海洋輸送ユニット。航空ユニットを輸送できるが、自身は攻撃できない。地形によって視界が制限されない。搭載している航空ユニットが経験値を獲得するたび、その半分の経験値を獲得する。艦隊や大艦隊を編成すると航空スロットがそれぞれ1ずつ増加するが、訓練済みの海洋輸送ユニットを統合することはできない。'
WHERE Tag = "LOC_UNIT_AIRCRAFT_CARRIER_DESCRIPTION"
AND Language = "ja_JP";

UPDATE LocalizedText
SET Text = '未来時代の海洋輸送ユニット。航空ユニットを輸送できるが、自身は攻撃できない。地形によって視界が制限されない。搭載している航空ユニットが経験値を獲得するたび、その半分の経験値を獲得する。艦隊や大艦隊を編成すると航空スロットがそれぞれ1ずつ増加するが、訓練済みの海洋輸送ユニットを統合することはできない。[COLOR_RED]アップグレードの前に航空ユニットを他の場所に再配置しなければ、航空ユニットが失われてしまう。[ENDCOLOR]'
WHERE Tag = "LOC_UNIT_JNR_FUTURE_NAV_CARRIER_DESCRIPTION"
AND Language = "ja_JP";
