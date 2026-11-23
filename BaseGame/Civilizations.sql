/*
INSERT OR REPLACE INTO LocalizedText 
		(Language,  Tag,                                                        Text) 
VALUES  ("ja_JP",  "LOC_TRAIT_CIVILIZATION_UNIT_NUBIAN_PITATI_NAME",          "ヌビア固有のユニット: ピタティ弓兵"),
		("ja_JP",  "LOC_TRAIT_CIVILIZATION_UNIT_NUBIAN_PITATI_DESCRIPTION",   "");
*/
CREATE TABLE CivilizationsJP(	
		Tag 		TEXT NOT NULL,
		Text 		TEXT,		
		PRIMARY KEY (Tag)
);

INSERT INTO CivilizationsJP 
		(Tag,	Text) 
VALUES  
-- アステカ
		("LOC_TRAIT_CIVILIZATION_LEGEND_FIVE_SUNS_DESCRIPTION",			"労働者と工兵が、労働力を1つ消費することで区域の生産を20%進行させる能力を得る。"),
-- アメリカ	
		("LOC_TRAIT_CIVILIZATION_FOUNDING_FATHERS_DESCRIPTION",		"政府のレガシーボーナスが、通常の半分の時間で獲得できる。"),
		("LOC_TRAIT_CIVILIZATION_FOUNDING_FATHERS_EXPANSION2_DESCRIPTION",	"政府の外交政策スロットがワイルドカード政策スロットに変化する。採用している政府のワイルドカード政策スロット1つにつきターンごとの [ICON_FAVOR] 外交的支持+1。"),
-- アラビア
		("LOC_TRAIT_CIVILIZATION_LAST_PROPHET_DESCRIPTION",		"他の文明が最後から2番目の [ICON_GreatProphet] 大預言者を獲得したとき、この文明がまだ [ICON_GreatProphet] 大預言者を獲得していなければ、自動的に最後の [ICON_GreatProphet] 大預言者を獲得する。この文明の主流宗教を信奉している他文明の都市1つにつき [ICON_SCIENCE] 科学力+1。"),
-- イギリス
		("LOC_TRAIT_CIVILIZATION_DOUBLE_ARCHAEOLOGY_SLOTS_DESCRIPTION",	"考古博物館の [ICON_GreatWork_Artifact] 秘宝スロット+3。1つの都市で2人の考古学者を生産できる。考古博物館は、スロットがすべて埋まると自動的にテーマ化される。"),
		("LOC_TRAIT_CIVILIZATION_INDUSTRIAL_REVOLUTION_DESCRIPTION",	"鉄鉱山と石炭鉱山によるターンごとの資源蓄積量+2。工兵に対して [ICON_PRODUCTION] 生産力+100%。工兵の労働力+2。 [ICON_POWER] 電力を要求する建造物は、 [ICON_POWER] 電力が供給されていれば対応する産出+4。工業地帯の建造物に対して [ICON_PRODUCTION] 生産力+20%。港区域の建造物1つにつき戦略資源の備蓄+10 (標準のスピードで)。"),
-- インカ
		("LOC_TRAIT_CIVILIZATION_GREAT_MOUNTAINS_DESCRIPTION",	"市民を山岳タイルに配置可能になる。山岳タイルの [ICON_PRODUCTION] 生産力+2、産業時代に到達するとさらに+1。山岳タイルは、隣接する棚畑1つにつき [ICON_FOOD] 食料+1。"),
-- インド
		("LOC_TRAIT_CIVILIZATION_DHARMA_DESCRIPTION",   "自文明の都市に信者が存在するすべての宗教から、信者の信仰のボーナスを得られる。"),
		("LOC_TRAIT_CIVILIZATION_DHARMA_EXPANSION2_DESCRIPTION",   "自文明の都市に信者が存在するすべての宗教から、信者の信仰のボーナスを得られる。自文明の都市は、信者が存在する宗教1種類につき [ICON_Amenities] 快適性+1。伝道師の布教力+2。自文明の都市を出発するすべての [ICON_TradeRoute] 交易路による宗教的圧力+100%。"),
-- インドネシア
		("LOC_TRAIT_CIVILIZATION_INDONESIA_NUSANTARA_DESCRIPTION",   "聖地、キャンパス、工業地帯、劇場広場区域は、隣接する沿岸および湖タイル1つにつき隣接ボーナス+0.5。総合娯楽施設区域は、沿岸および湖タイルに隣接していれば、娯楽による [ICON_AMENITIES] 快適性+1。"),
-- エジプト
		("LOC_TRAIT_CIVILIZATION_ITERU_DESCRIPTION",   "川沿いに配置された区域と{LOC_WONDER_NAME}に対して [ICON_PRODUCTION] 生産力+15%。氾濫原にも区域と{LOC_WONDER_NAME}を築ける。"),
		("LOC_TRAIT_CIVILIZATION_ITERU_EXPANSION2_DESCRIPTION",   "川沿いに配置された区域と{LOC_WONDER_NAME}に対して [ICON_PRODUCTION] 生産力+15%。自文明の領土内では、区域、施設、ユニットが水害の被害を受けない。"),
-- エチオピア
		("LOC_TRAIT_CIVILIZATION_ETHIOPIA_DESCRIPTION",   "都市にある資源1つにつき、その都市を出発地とする国際 [ICON_TradeRoute] 交易路の [ICON_Faith] 信仰力+0.5。都市にある開発済みの資源は、種類ごとに、その都市にある同種の開発済み資源の数の2乗に相当する [ICON_Faith] 信仰力をその都市の産出に加える。考古博物館と考古学者を [ICON_Faith] 信仰力で購入できる。"),
-- オーストラリア
		("LOC_TRAIT_CIVILIZATION_LAND_DOWN_UNDER_DESCRIPTION",   "沿岸都市の [ICON_Housing] 住宅+3。牧草地を建設すると、隣接するタイルに文化爆弾を発動する。キャンパス、商業ハブ、聖地、劇場広場区域は、建設されたタイルのアピールに応じて追加の基本産出を得る (「素敵」なら+1、「最高」なら+3)。"),
-- オスマン
		("LOC_TRAIT_CIVILIZATION_GREAT_TURKISH_BOMBARD_DESCRIPTION",   "攻囲ユニットに対して [ICON_PRODUCTION] 生産力+50%。攻囲ユニットは、区域への攻撃時に [ICON_Strength] 戦闘力+5。都市を征服しても [ICON_Citizen] 人口が減らない。自分以外が建設した都市を占領すると、その都市の [ICON_AMENITIES] 快適性+1、ターンごとの忠誠心+4。"),
-- オランダ
		("LOC_TRAIT_CIVILIZATION_GROTE_RIVIEREN_DESCRIPTION",   "キャンパス、劇場広場、工業地帯区域は、川に隣接している場合、隣接ボーナス+2。港区域が完成したとき、隣接するタイルに文化爆弾を発動する。"),
		("LOC_TRAIT_CIVILIZATION_GROTE_RIVIEREN_EXPANSION2_DESCRIPTION",   "キャンパス、劇場広場、工業地帯区域は、川に隣接している場合、隣接ボーナス+2。港区域が完成したとき、隣接するタイルに文化爆弾を発動する。ダム区域と防波堤に対して [ICON_PRODUCTION] 生産力+50%。"),
-- カナダ
		("LOC_TRAIT_CIVILIZATION_FACES_OF_PEACE_DESCRIPTION",   "奇襲戦争を宣言できず、都市国家に宣戦布告できないが、他文明からも奇襲を受けない。ターンごとの [ICON_TOURISM] 観光力100ポイントにつき、ターンごとの [ICON_Favor] 外交的支持+1。緊急事態かスコア型コンペの成功時に得られる [ICON_Favor] 外交的支持+100%。"),
-- ガリア
		("LOC_TRAIT_CIVILIZATION_GAUL_DESCRIPTION",   "すべての区域は、隣接する鉱山1つにつき隣接ボーナス+0.5。鉱山を建設すると、隣接する中立タイルに文化爆弾を発動する。鉱山の [ICON_CULTURE] 文化力+1。専門区域は都心に隣接して建設できず、隣接する区域の数に基づく隣接ボーナスを得られない。"),
-- ギリシャ
		("LOC_TRAIT_CIVILIZATION_PLATOS_REPUBLIC_DESCRIPTION",   "政府のワイルドカード政策スロット+1。"),
		("LOC_TRAIT_CIVILIZATION_KHMER_BARAYS_DESCRIPTION",   "用水路により [ICON_FAITH] 信仰力+3、娯楽による [ICON_AMENITIES] 快適性+1。農場は、用水路に隣接している場合、 [ICON_FOOD] 食料+2。"),
-- クメール
		("LOC_TRAIT_CIVILIZATION_KHMER_BARAYS_EXPANSION1_DESCRIPTION",   "用水路がある都市では、娯楽による [ICON_AMENITIES] 快適性+1、 [ICON_CITIZEN] 人口ごとに [ICON_FAITH] 信仰力+1。農場は、用水路に隣接している場合に [ICON_FOOD] 食料+2、聖地に隣接している場合に [ICON_FAITH] 信仰力+1。"),
		("LOC_TRAIT_CIVILIZATION_KHMER_BARAYS_EXPANSION2_DESCRIPTION",   "用水路がある都市では、娯楽による [ICON_AMENITIES] 快適性+1、 [ICON_CITIZEN] 人口ごとに [ICON_FAITH] 信仰力+1。農場は、用水路に隣接している場合に [ICON_FOOD] 食料+2、聖地に隣接している場合に [ICON_FAITH] 信仰力+1。"),
-- クリー
		("LOC_TRAIT_CIVILIZATION_CREE_TRADE_GAIN_TILES_DESCRIPTION",   "「陶磁器」の技術を研究すると、交易商を1体獲得し、 [ICON_TradeRoute] 交易路の容量+1。自文明の交易商が中立タイルに入ったとき、最寄りの自文明の都心まで3タイル以内なら、タイルがその都市の領土となる。"),
-- グルジア
		("LOC_TRAIT_CIVILIZATION_GOLDEN_AGE_QUESTS_DESCRIPTION",   "黄金時代または英雄時代において、通常の時代の公約による時代スコアへのボーナスも同時に得られる。防壁に対して [ICON_PRODUCTION] 生産力+50%。"),
		--("LOC_TRAIT_CIVILIZATION_DRAMATIC_AGE_QUESTS_DESCRIPTION",   "黄金時代において、政府のワイルドカード政策スロットが1つ追加され、暗黒時代の政策も採用できる。防壁に対して [ICON_PRODUCTION] 生産力+50%。"), ゲーム内タグが同一であるため、要修正
-- コンゴ
		("LOC_TRAIT_CIVILIZATION_NKISI_DESCRIPTION",   "[ICON_GreatWork_Relic] 遺物、 [ICON_GreatWork_Artifact] 秘宝、 [ICON_GreatWork_Sculpture] 傑作 (彫刻) の [ICON_Food] 食料+2、 [ICON_PRODUCTION] 生産力+2、 [ICON_Faith] 信仰力+1、 [ICON_Gold] ゴールド+4。ターンごとの [ICON_GreatArtist] 大芸術家、 [ICON_GreatMusician] 大音楽家、 [ICON_GreatMerchant] 大商人ポイント+50%。宮殿に追加の傑作 (万能) スロット+4。"),
-- シュメール
		("LOC_TRAIT_CIVILIZATION_FIRST_CIVILIZATION_DESCRIPTION",   "蛮族の前哨地を破壊すると、通常の [ICON_Gold] ゴールドに加えて、原住民の集落による報酬も得られる。都市国家の徴用コスト-50%。"),
		("LOC_TRAIT_CIVILIZATION_FIRST_CIVILIZATION_CLANS_MODE_DESCRIPTION",   "蛮族の前哨地を破壊すると、通常の経験値に加えて、原住民の集落による報酬も得られる。都市国家の徴用コスト-50%。"),
-- スウェーデン
		("LOC_TRAIT_CIVILIZATION_NOBEL_PRIZE_DESCRIPTION",   "偉人を獲得すると [ICON_Favor] 外交的支持+50 (標準のスピードで)。工場による [ICON_GreatEngineer] 大技術者ポイント+1、大学による [ICON_GreatScientist] 大科学者ポイント+1。この文明が存在しているゲームでは、産業時代以降の世界会議において、3種類の特殊なコンペが開催される。"),
-- ズールー
		("LOC_TRAIT_CIVILIZATION_ZULU_ISIBONGO_DESCRIPTION",   "軍事ユニットが駐留している都市では、ターンごとの忠誠心+3 (ユニットが軍団または大軍団であればさらに+2)。軍団および大軍団の解禁後は、都市を征服したユニットが自動的に軍団および大軍団を編成する。"),
-- スキタイ
		("LOC_TRAIT_CIVILIZATION_EXTRA_LIGHT_CAVALRY_DESCRIPTION",   "軽騎兵ユニットまたはサカ族弓騎兵を訓練したとき、同種のユニットを追加で1体得る。"),
-- スコットランド
		("LOC_TRAIT_CIVILIZATION_SCOTTISH_ENLIGHTENMENT_DESCRIPTION",   "「幸せである」状態の都市では、 [ICON_SCIENCE] 科学力+5%、 [ICON_PRODUCTION] 生産力+5%、キャンパスによる [ICON_GreatScientist] 大科学者ポイント+1、工業地帯による [ICON_GreatEngineer] 大技術者ポイント+1。「興奮している」状態の都市では、これらのボーナスが2倍になる。"),
-- スペイン
		("LOC_TRAIT_CIVILIZATION_TREASURE_FLEET_DESCRIPTION",   "「重商主義」の社会制度に発展すると、早期に艦隊や大艦隊を編成できるようになる。すべての [ICON_TradeRoute] 交易路の [ICON_Gold] ゴールド+3、 [ICON_Faith] 信仰力+2、 [ICON_PRODUCTION] 生産力+1。大陸間の [ICON_TradeRoute] 交易路では、これらのボーナスが3倍になる。最初の首都がある大陸とは別の大陸では、都市の建設時に労働者を1体獲得し、区域に対して [ICON_PRODUCTION] 生産力+25%。"),
		("LOC_TRAIT_CIVILIZATION_TREASURE_FLEET_EXPANSION1_DESCRIPTION",   "「重商主義」の社会制度に発展すると、早期に艦隊や大艦隊を編成できるようになる。すべての [ICON_TradeRoute] 交易路の [ICON_Gold] ゴールド+3、 [ICON_Faith] 信仰力+2、 [ICON_PRODUCTION] 生産力+1。大陸間の [ICON_TradeRoute] 交易路では、これらのボーナスが3倍になる。最初の首都がある大陸とは別の大陸では、都市の建設時に労働者を1体獲得し、区域に対して [ICON_PRODUCTION] 生産力+25%。"),
		("LOC_TRAIT_CIVILIZATION_TREASURE_FLEET_EXPANSION2_DESCRIPTION",   "「重商主義」の社会制度に発展すると、早期に艦隊や大艦隊を編成できるようになる。すべての [ICON_TradeRoute] 交易路の [ICON_Gold] ゴールド+3、 [ICON_Faith] 信仰力+2、 [ICON_PRODUCTION] 生産力+1。大陸間の [ICON_TradeRoute] 交易路では、これらのボーナスが3倍になる。最初の首都がある大陸とは別の大陸では、都市の建設時に労働者を1体獲得し、区域に対して [ICON_PRODUCTION] 生産力+25%。"),
-- ドイツ
		("LOC_TRAIT_CIVILIZATION_IMPERIAL_FREE_CITIES_DESCRIPTION",   "[ICON_Citizen] 人口に基づく通常の制限を超えて、各都市の専門区域を1つ多く建設できる。"),
-- ヌビア
		("LOC_TRAIT_CIVILIZATION_TA_SETI_DESCRIPTION",   "長距離戦闘ユニットに対して [ICON_PRODUCTION] 生産力+30%。長距離戦闘ユニットの戦闘経験値+50%。戦略資源を扱う鉱山の [ICON_PRODUCTION] 生産力+1。ボーナス資源と高級資源を扱う鉱山の [ICON_Gold] ゴールド+2。"),
-- ノルウェー
		("LOC_TRAIT_CIVILIZATION_EARLY_OCEAN_NAVIGATION_DESCRIPTION",   "「造船」の技術を研究すると、すべてのユニットが外洋タイルを移動できるようになる。海洋近接戦闘ユニットが中立地帯で回復できる。陸上ユニットの乗船時と下船時に、 [ICON_Movement] 移動力にペナルティが発生しない。"),
-- バビロン
		("LOC_TRAIT_CIVILIZATION_BABYLON_DESCRIPTION",   "[ICON_TechBoosted] ひらめきが発動すると、その技術の研究が即座に完了する。ただし、ターンごとの [ICON_SCIENCE] 科学力-50%。"),
-- ハンガリー
		("LOC_TRAIT_CIVILIZATION_PEARL_DANUBE_DESCRIPTION",   "川を挟んで都心に隣接するタイルに配置された区域とその建造物に対して [ICON_PRODUCTION] 生産力+50%。"),
-- ビザンティン
		("LOC_TRAIT_CIVILIZATION_BYZANTIUM_DESCRIPTION",   "この文明の主流宗教を信奉する聖都1つにつき、すべての軍事ユニットと宗教ユニットの [ICON_Strength] 戦闘力+3。他の文明や都市国家のユニットを倒すと、周囲10タイル以内の都心に対して自文明の主流宗教の宗教的圧力250を与える。聖地による [ICON_GreatProphet] 大預言者ポイント+1。"),
-- フェニキア
		("LOC_TRAIT_CIVILIZATION_MEDITERRANEAN_COLONIES_DESCRIPTION",   "はじめから「筆記」の技術に対して [ICON_TechBoosted] ひらめきが発動する。自文明が建設した沿岸都市のうち、 [ICON_Capital] 首都と同じ大陸にある都市は、常に忠誠心が低下しない。開拓者は乗船時と下船時に [ICON_Movement] 移動力のペナルティを受けず、乗船中の [ICON_Movement] 移動力+2、視界+2。"),
-- ブラジル
		("LOC_TRAIT_CIVILIZATION_AMAZON_DESCRIPTION",   "キャンパス、商業ハブ、聖地、劇場広場区域は、隣接する熱帯雨林タイル1つにつき隣接ボーナス+1。熱帯雨林が隣接するタイルに与えるアピールが-1ではなく+1になる。"),
-- フランス
		("LOC_TRAIT_CIVILIZATION_WONDER_TOURISM_DESCRIPTION",   "中世、ルネサンス時代、産業時代の{LOC_WONDER_NAME}に対して [ICON_PRODUCTION] 生産力+20%。{LOC_WONDER_NAME}による [ICON_Tourism] 観光力+100%。"),
-- ベトナム
		("LOC_TRAIT_CIVILIZATION_VIETNAM_DESCRIPTION",   "「中世の市」の社会制度に発展すると、早期に植林が可能となる。陸上の専門区域は、森、熱帯雨林、湿原のいずれかがあるタイルにのみ建設できる (特徴を除去せずに建設される)。各専門区域の建造物は、タイルの特徴に応じて次のボーナスを得る。森タイルの場合は [ICON_CULTURE] 文化力+1、熱帯雨林タイルの場合は [ICON_SCIENCE] 科学力+1、湿原タイルの場合は [ICON_PRODUCTION] 生産力+1。"),
-- ペルシア
		("LOC_TRAIT_CIVILIZATION_SATRAPIES_DESCRIPTION",   "「政治哲学」の社会制度に発展すると [ICON_TradeRoute] 交易路の容量+1。国内 [ICON_TradeRoute] 交易路の [ICON_Gold] ゴールド+2、 [ICON_Culture] 文化力+1。自文明の領土内にある道路は、通常より1段階高度となる。"),
-- ポーランド
		("LOC_TRAIT_CIVILIZATION_GOLDEN_LIBERTY_DESCRIPTION",   "兵営が完成したとき、または自文明の領土内に要塞を建設したとき、隣接するタイルに文化爆弾を発動する。政府の軍事政策スロットのうち1つがワイルドカード政策スロットに変化する。"),
-- ポルトガル
		("LOC_TRAIT_CIVILIZATION_PORTUGAL_DESCRIPTION",   "交易商がはじめから海路を使用でき、水域での到達可能距離+15。国際 [ICON_TradeRoute] 交易路の産出量+50%。ただし、国際 [ICON_TradeRoute] 交易路の目的地は沿岸都市または港のある都市に限られる。"),
-- マオリ
		("LOC_TRAIT_CIVILIZATION_MAORI_MANA_DESCRIPTION",   "「帆走術」と「造船」の技術が研究済みの状態で開始し、はじめから外洋タイルに入れる。乗船したユニットの [ICON_Movement] 移動力+2。未開発の森と熱帯雨林の [ICON_PRODUCTION] 生産力+1 (「重商主義」と「自然保護」の社会制度に発展すると、それぞれさらに [ICON_PRODUCTION] 生産力+1)。漁船の [ICON_FOOD] 食料+1。漁船を建設したとき、隣接するタイルに文化爆弾を発動する。ただし、資源を収穫できず、 [ICON_GreatWriter] 大著述家を獲得できない。"),
-- マケドニア
		("LOC_TRAIT_LEADER_HELLENISTIC_FUSION_DESCRIPTION",   "自由都市ではない都市を占領すると、その都市にある兵営かキャンパス1つにつき [ICON_TechBoosted] ひらめきが発動し、聖地か劇場広場1つにつき [ICON_CivicBoosted] 天啓が発動する。同じ都市には一度しか発動しない。"),
		("LOC_TRAIT_LEADER_HELLENISTIC_FUSION_EXPANSION1_DESCRIPTION",   "自由都市ではない都市を占領すると、その都市にある兵営かキャンパス1つにつき [ICON_TechBoosted] ひらめきが発動し、聖地か劇場広場1つにつき [ICON_CivicBoosted] 天啓が発動する。同じ都市には一度しか発動しない。"),
-- マプチェ
		("LOC_TRAIT_CIVILIZATION_MAPUCHE_TOQUI_DESCRIPTION",   "[ICON_Governor] 総督が着任している都市は [ICON_CULTURE] 文化力+5%、 [ICON_PRODUCTION] 生産力+5%、訓練した軍事ユニットの戦闘経験値+10%。他文明が建設した都市では、これらのボーナスが3倍になる。 [ICON_Governor] 総督が着任している都市から9タイル以内にある都心に対して、ターンごとの忠誠心への圧力+4。"),
-- マリ
		("LOC_TRAIT_CIVILIZATION_MALI_GOLD_DESERT_DESCRIPTION",   "都心に隣接する砂漠や砂漠 (丘陵) タイル1つにつき、その都市の [ICON_FAITH] 信仰力+1、 [ICON_FOOD] 食料+1。鉱山の [ICON_PRODUCTION] 生産力-1、 [ICON_GOLD] ゴールド+4。商業ハブ区域の建造物を [ICON_Faith] 信仰力で購入できる。ただし、建造物の建設やユニットの訓練に対して [ICON_PRODUCTION] 生産力-30%。"),
-- マヤ
		("LOC_TRAIT_CIVILIZATION_MAYAB_DESCRIPTION",   "農場の [ICON_HOUSING] 住宅+1、 [ICON_Gold] ゴールド+1。農場は隣接する観測所1つにつき [ICON_PRODUCTION] 生産力+1。都心に隣接する高級資源1つにつき [ICON_AMENITIES] 快適性+1。ただし、真水や沿岸に隣接したタイルに都市を築いても追加の [ICON_HOUSING] 住宅を得られない。"),
-- モンゴル
		("LOC_TRAIT_CIVILIZATION_MONGOLIAN_ORTOO_DESCRIPTION",   "[ICON_TradeRoute] 交易路を出発させると、目的地の都市に [ICON_TradingPost] 交易施設が即座に設置される。 [ICON_TradingPost] 交易施設を1つ以上設置した文明に対して、 [ICON_VisLimited] 外交的視野が1段階上がる。自文明のすべての軍事ユニットと宗教ユニットは、 [ICON_VisLimited] 外交的視野に基づく [ICON_Strength] 戦闘力のボーナスが2倍となる。"),
-- ローマ
		("LOC_TRAIT_CIVILIZATION_ALL_ROADS_TO_ROME_DESCRIPTION",   "建設または征服したすべての都市に、 [ICON_TradingPost] 交易施設が即座に設置される。都市が自文明の [ICON_Capital] 首都を出発地とする [ICON_TradeRoute] 交易路の到達可能距離内にある場合は、道路が即座に敷設される。すべての [ICON_TradeRoute] 交易路は、通過する自文明の交易施設1つにつき [ICON_Gold] ゴールド+1。"),
-- ロシア
		("LOC_TRAIT_CIVILIZATION_MOTHER_RUSSIA_DESCRIPTION",   "都市の建設時にタイルを5つ多く獲得できる。ツンドラタイルの [ICON_Faith] 信仰力+1、 [ICON_PRODUCTION] 生産力+1。"),
		("LOC_TRAIT_CIVILIZATION_MOTHER_RUSSIA_EXPANSION2_DESCRIPTION",   "都市の建設時にタイルを5つ多く獲得できる。ツンドラタイルの [ICON_Faith] 信仰力+1、 [ICON_PRODUCTION] 生産力+1。自文明のユニットはブリザードによるダメージを受けない。この文明と戦争状態にある文明は、この文明の領土内においてブリザードによるダメージ+100%。"),
-- 大コロンビア
		("LOC_TRAIT_CIVILIZATION_EJERCITO_PATRIOTA_DESCRIPTION",   "すべてのユニットの [ICON_Movement] 移動力+1。レベルアップしてもユニットのターンが終了しない。"),
-- 中国
		("LOC_TRAIT_CIVILIZATION_DYNASTIC_CYCLE_DESCRIPTION",   "[ICON_TechBoosted] ひらめきと [ICON_CivicBoosted] 天啓によってもたらされるブースト+10%。{LOC_WONDER_NAME}が完成したとき、その{LOC_WONDER_NAME}と同じ時代の [ICON_TechBoosted] ひらめきと [ICON_CivicBoosted] 天啓を1つずつ得られる。"),
		("LOC_TRAIT_CIVILIZATION_DYNASTIC_CYCLE_EXPANSION2_DESCRIPTION",   "[ICON_TechBoosted] ひらめきと [ICON_CivicBoosted] 天啓によってもたらされるブースト+10%。{LOC_WONDER_NAME}が完成したとき、その{LOC_WONDER_NAME}と同じ時代の [ICON_TechBoosted] ひらめきと [ICON_CivicBoosted] 天啓を1つずつ得られる。"),
-- 韓国
		("LOC_TRAIT_CIVILIZATION_THREE_KINGDOMS_DESCRIPTION",   "鉱山は隣接する書院1つにつき [ICON_SCIENCE] 科学力+1。農場は隣接する書院1つにつき [ICON_Food] 食料+1。"),
-- 日本
		("LOC_TRAIT_CIVILIZATION_ADJACENT_DISTRICTS_DESCRIPTION",   "すべての専門区域において、隣接する区域1つにつき得られる隣接ボーナスが+0.5から+1に上昇する。");

INSERT OR REPLACE INTO LocalizedText 
		(Language,	Tag,	Text) 
SELECT	'ja_JP',	Tag,	Text
FROM CivilizationsJP;

DROP TABLE CivilizationsJP;