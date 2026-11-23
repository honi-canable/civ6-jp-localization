INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_CIVILIZATION_DHARMA_EXPANSION2_DESCRIPTION', 'ja_JP',	'聖地の建造物は、その段階に等しい [ICON_Faith] 信仰力を追加で得る。礼拝建造物がある都市は、信仰力の15%に等しい [ICON_Food] 食料・ [ICON_Production] 生産力・ [ICON_Gold] ゴールドを得る。各都市は、存在する [ICON_Religion] 宗教1つにつき [ICON_Amenities] 快適性+1と、その宗教の信者の信仰ボーナスを得る。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_CIVILIZATION_NKISI_DESCRIPTION', 'ja_JP',				'[ICON_GreatWork_Relic] 遺物・ [ICON_GreatWork_Artifact] 秘宝・ [ICON_GreatWork_Religious] 宗教画・ [ICON_GreatWork_Sculpture] 彫刻の傑作の [ICON_Gold] ゴールド+4、 [ICON_Food] 食料+2、 [ICON_Production] 生産力+2。社と祭壇はあらゆる種類の [ICON_GreatWork_Portrait] 傑作を収められるスロットを2つ持つ。劇場広場に隣接する聖地の [ICON_GreatArtist] 大芸術家ポイント+1。大芸術家を獲得するとランダムな [ICON_CivicBoosted] 天啓が発動する。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_CIVILIZATION_NKISI_HEROES_DESCRIPTION', 'ja_JP',		'[ICON_GreatWork_Relic] 遺物・ [ICON_GreatWork_HeroRelic] 英雄の遺物・ [ICON_GreatWork_Artifact] 秘宝・ [ICON_GreatWork_Religious] 宗教画・ [ICON_GreatWork_Sculpture] 彫刻の傑作の [ICON_Gold] ゴールド+4、 [ICON_Food] 食料+2、 [ICON_Production] 生産力+2。社と祭壇はあらゆる種類の [ICON_GreatWork_Portrait] 傑作を収められるスロットを2つ持つ。劇場広場に隣接する聖地の [ICON_GreatArtist] 大芸術家ポイント+1。大芸術家を獲得するとランダムな [ICON_CivicBoosted] 天啓が発動する。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_LEADER_RELIGIOUS_CONVERT_DESCRIPTION', 'ja_JP',		'聖地とその建造物に対する [ICON_Production] 生産力+25%。初めて神殿を建設すると無償の [ICON_GreatWork_Relic] 遺物+1。他文明の都市を目的地とする [ICON_TradeRoute] 交易路は、目的地の専門区域1つにつき [ICON_Culture] 文化力と [ICON_Faith] 信仰力+1。同盟を結んでいる間、すべての都市の忠誠心+3、 [ICON_Amenities] 快適性+1。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_DISTRICT_LAVRA_DESCRIPTION_JNR_UC', 'ja_JP',				'聖地に取ってかわる、宗教活動を目的としたロシア固有の区域。より安価に建設できる。[NEWLINE][NEWLINE]この都市の森タイルの [ICON_Gold] ゴールド+1。この都市で偉人を消費するたびに、都市の領土が1タイル拡大する。社か祭壇があればターンごとの [ICON_GreatWriter] 大著述家ポイント+1、神殿か修道院があればターンごとの [ICON_GreatArtist] 大芸術家ポイント+1、礼拝建造物があればターンごとの [ICON_GreatMusician] 大音楽家ポイント+1。巡礼宿か庭園があれば、この都市のすべての偉人ポイント+5%。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_LEADER_KRISTINA_AUTO_THEME_DESCRIPTION', 'ja_JP',		'各専門区域の最初の建造物に対する [ICON_Production] 生産力+50%。それらの建造物は対応する産出+2。 [ICON_GreatWork_Portrait] 傑作スロットが3つ以上ある建造物と2つ以上ある{LOC_WONDER_NAME}は、すべてのスロットが埋まると自動的にテーマ化される。政府複合施設に女王の図書館を建設できる。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';
