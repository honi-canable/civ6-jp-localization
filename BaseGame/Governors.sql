-- UI
UPDATE LocalizedText
SET Text = '(あと{1_Turns}ターン)'
WHERE Language = 'ja_JP' And Tag = 'LOC_GOVERNORS_SCREEN_NEUTRALIZED_TURNS_REMAINING';

CREATE TABLE GovernorsJP(	
		Tag 		TEXT NOT NULL,
		Text 		TEXT,		
		PRIMARY KEY (Tag)
);

INSERT INTO GovernorsJP 
	(Tag,	Text) 
VALUES
---- ビクター
	("LOC_GOVERNOR_PROMOTION_REDOUBT_DESCRIPTION",			"3ターンで着任する。この都市の守備隊の [ICON_Strength] 戦闘力+5。"),	
	("LOC_GOVERNOR_PROMOTION_GARRISON_COMMANDER_DESCRIPTION",			"この都市にいる自文明のユニットは防衛時に [ICON_Strength] 戦闘力+5。この都市とその都心から9タイル以内にある自文明の都市は、ターン毎の忠誠心+4。"),	
	("LOC_GOVERNOR_PROMOTION_EMBRASURE_DESCRIPTION",			"ターン毎にこの都市の都心や兵営区域がおこなえる [ICON_Ranged] 長距離攻撃の回数+1。この都市で軍事ユニットやスパイを訓練すると、無償のレベルアップを1つ得る (無償のレベルアップをまだ持っていない場合)。"),	
	("LOC_GOVERNOR_PROMOTION_SECURITY_EXPERT_DESCRIPTION",			"この都市における敵のスパイ活動が2レベル下がる。"),	
	("LOC_GOVERNOR_PROMOTION_DEFENSE_LOGISTICS_DESCRIPTION",			"この都市は攻囲されない。この都市で改善した戦略資源のターン毎の備蓄量+1。"),	
	("LOC_GOVERNOR_PROMOTION_AIR_DEFENSE_INITIATIVE_DESCRIPTION",			"航空戦闘ユニットや大陸間弾道ミサイルによる攻撃からの防衛時、この都市にいる対空支援ユニットの [ICON_Strength] 戦闘力+25。"),	

---- アマニ
	("LOC_GOVERNOR_PROMOTION_AMBASSADOR_MESSENGER_DESCRIPTION",			"都市国家にも配属でき、 [ICON_ENVOY] 代表団2つに相当する。"),	
	("LOC_GOVERNOR_PROMOTION_AMBASSADOR_EMISSARY_DESCRIPTION",			"この都市の都心から9タイル以内にある他文明の都市は、ターン毎の忠誠心-2。"),	
	("LOC_GOVERNOR_PROMOTION_AMBASSADOR_PRESTIGE_DESCRIPTION",			"この都市の都心から9タイル以内にある自文明の都市は、ターン毎の忠誠心+2。"),	
	("LOC_GOVERNOR_PROMOTION_AMBASSADOR_AFFLUENCE_DESCRIPTION",			"都市国家に着任している場合、その都市国家が所有するものと同じ高級資源が得られる。"),	
	("LOC_GOVERNOR_PROMOTION_AMBASSADOR_PROMOTER_DESCRIPTION",			"この都市の [ICON_Amenities] 快適性+4。"),	
	("LOC_GOVERNOR_PROMOTION_AMBASSADOR_PUPPETEER_DESCRIPTION",			"都市国家に着任している場合、その都市に派遣した自文明の [ICON_ENVOY] 代表団の数が2倍として扱われる。"),	

---- モクシャ
	("LOC_GOVERNOR_PROMOTION_CARDINAL_BISHOP_DESCRIPTION",			"この都市が近くの都市に与える宗教的圧力+100%。この都市の専門区域1つにつき [ICON_Faith] 信仰力+2。"),	
	("LOC_GOVERNOR_PROMOTION_CARDINAL_GRAND_INQUISITOR_DESCRIPTION",			"この都市内での神学戦争時に、自文明の宗教ユニットの [ICON_Religion] 宗教戦闘力+10。"),	
	("LOC_GOVERNOR_PROMOTION_CARDINAL_DIVINE_ARCHITECT_DESCRIPTION",			"この都市は区域を [ICON_FAITH] 信仰力で購入できる。"),	
	("LOC_GOVERNOR_PROMOTION_CARDINAL_LAYING_ON_OF_HANDS_DESCRIPTION",			"この都市にいる自文明の戦闘ユニットおよび宗教ユニットは、1ターンで完全回復する。"),	
	("LOC_GOVERNOR_PROMOTION_CARDINAL_CITADEL_OF_GOD_DESCRIPTION",			"この都市は、他のプレイヤーが創始した宗教からの圧力を受けない。この都市で建造物が完成すると建設コストの25%に相当する [ICON_FAITH] 信仰力を得る。"),	
	("LOC_GOVERNOR_PROMOTION_CARDINAL_PATRON_SAINT_DESCRIPTION",			"この都市で使徒や武僧を訓練すると、無償のレベルアップを1つ得る。"),	

---- マグナス
	("LOC_GOVERNOR_PROMOTION_RESOURCE_MANAGER_GROUNDBREAKER_DESCRIPTION",			"この都市では、資源の収穫や特徴の削除によって得られる産出量+50%。"),	
	("LOC_GOVERNOR_PROMOTION_RESOURCE_MANAGER_SURPLUS_LOGISTICS_DESCRIPTION",			"この都市の [ICON_Food] 成長率+20%。この都市に続く国内 [ICON_TradeRoute] 交易路の [ICON_Food] 食料+2。"),	
	("LOC_GOVERNOR_PROMOTION_RESOURCE_MANAGER_EXPEDITION_DESCRIPTION",			"この都市で開拓者を訓練したとき、 [ICON_Citizen] 人口を消費しない。"),	
	("LOC_GOVERNOR_PROMOTION_RESOURCE_MANAGER_INDUSTRIALIST_DESCRIPTION",			"この都市の発電所は、資源1つあたりの [ICON_POWER] 電力+1。この都市の発電所の [ICON_Production] 生産力+2。"),	
	("LOC_GOVERNOR_PROMOTION_RESOURCE_MANAGER_BLACK_MARKETEER_DESCRIPTION",			"この都市では、ユニットの訓練時に消費する戦略資源-80%。"),	
	("LOC_GOVERNOR_PROMOTION_RESOURCE_MANAGER_VERTICAL_INTEGRATION_DESCRIPTION",			"近くの都市の工業地帯の建造物がこの都市に及ぼす [ICON_PRODUCTION] 生産力ボーナスが累積する。"),	

---- 梁
	("LOC_GOVERNOR_PROMOTION_BUILDER_GUILDMASTER_DESCRIPTION",			"この都市で労働者を訓練すると、労働力+1。"),	
	("LOC_GOVERNOR_PROMOTION_INFRASTRUCTURE_DESCRIPTION",			"この都市では、都心と政府複合施設の建造物に対して [ICON_Production] 生産力+30%。"),	
	-- ("LOC_GOVERNOR_PROMOTION_AQUACULTURE_DESCRIPTION",			""),	-- Sukritact's Oceansに対応
	("LOC_GOVERNOR_PROMOTION_PARKS_RECREATION_DESCRIPTION",			"この都市にいる労働者は都市公園を建設できる。 [ICON_Culture] 文化力+1、隣接するタイルのアピール+2。水域に接している場合 [ICON_Amenities] 快適性+1。梁が着任している都市では、 [ICON_CULTURE] 文化力+3。"),	
	("LOC_GOVERNOR_PROMOTION_ZONING_COMMISSIONER_DESCRIPTION",			"この都市では、区域の建設に対して [ICON_Production] 生産力+20%。"),	
	("LOC_GOVERNOR_PROMOTION_ARCHITECT_DESCRIPTION",			"この都市では、総合娯楽施設とウォーターパーク区域の建造物に対して [ICON_Production] 生産力+30%。"),	

---- ピンガラ
	("LOC_GOVERNOR_PROMOTION_EDUCATOR_LIBRARIAN_DESCRIPTION",			"この都市の [ICON_Science] 科学力と [ICON_Culture] 文化力+15%。"),	
	("LOC_GOVERNOR_PROMOTION_EDUCATOR_CONNOISSEUR_DESCRIPTION",			"この都市の [ICON_Citizen] 市民1人につき毎ターン [ICON_CULTURE] 文化力+1。"),	
	("LOC_GOVERNOR_PROMOTION_EDUCATOR_RESEARCHER_DESCRIPTION",			"この都市の [ICON_Citizen] 市民1人につき毎ターン  [ICON_SCIENCE] 科学力+1。"),	
	("LOC_GOVERNOR_PROMOTION_EDUCATOR_GRANTS_DESCRIPTION",			"この都市のターン毎の [ICON_GreatPerson] 偉人ポイント+100%。"),	
	("LOC_GOVERNOR_PROMOTION_EDUCATOR_ARMS_RACE_PROPONENT_DESCRIPTION",			"この都市では、すべての核兵器プロジェクトに対して [ICON_Production] 生産力+30%。"),	
	("LOC_GOVERNOR_PROMOTION_EDUCATOR_SPACE_INITIATIVE_DESCRIPTION",			"この都市では、すべての宇宙開発競争プロジェクトに対して [ICON_Production] 生産力+30%。"),	

---- レイナ
	("LOC_GOVERNOR_PROMOTION_MERCHANT_LAND_ACQUISITION_DESCRIPTION",			"この都市の境界線の拡大速度+20%。この都市を通過する他国の [ICON_TradeRoute] 交易路1つにつき [ICON_Gold] ゴールド+3。"),	
	("LOC_GOVERNOR_PROMOTION_MERCHANT_HARBORMASTER_DESCRIPTION",			"この都市の商業ハブと港区域の隣接ボーナス+100%。"),	
	("LOC_GOVERNOR_PROMOTION_MERCHANT_FOREIGN_EXCHANGE_DESCRIPTION",			"この都市を通過する他国の [ICON_TradeRoute] 交易路1つにつき [ICON_Gold] ゴールド+3。"),	
	("LOC_GOVERNOR_PROMOTION_MERCHANT_TARIFFS_DESCRIPTION",			"この都市を通過する [ICON_TradeRoute] 交易路1つにつき [ICON_Gold] ゴールド+3。"),	
	("LOC_GOVERNOR_PROMOTION_MERCHANT_TAX_COLLECTOR_DESCRIPTION",			"この都市の [ICON_Citizen] 市民1人につき毎ターン [ICON_Gold] ゴールド+2。"),	
	("LOC_GOVERNOR_PROMOTION_MERCHANT_CONTRACTOR_DESCRIPTION",			"この都市は区域を [ICON_Gold] ゴールドで購入できる。"),	
	("LOC_GOVERNOR_PROMOTION_MERCHANT_CURATOR_DESCRIPTION",			"この都市の傑作 (書物、芸術、音楽) がもたらす [ICON_Tourism] 観光力+100%。"),	

---- イブラヒム
	("LOC_GOVERNOR_PROMOTION_PASHA_DESCRIPTION",			"この都市では、すべての軍事ユニットに対して [ICON_Production] 生産力+20%。"),	
	("LOC_GOVERNOR_PROMOTION_HEAD_FALCONER_DESCRIPTION",			"この都市で戦うすべての味方ユニットの [ICON_Strength] 戦闘力+5。"),	
	("LOC_GOVERNOR_PROMOTION_SERASKER_DESCRIPTION",			"この都市の都心から10タイル以内にいる自文明のユニットは、区域に対する [ICON_Strength] 戦闘力+10。"),	
	("LOC_GOVERNOR_PROMOTION_KHASS_ODA_BASHI_DESCRIPTION",			"同盟国の [ICON_Capital] 首都に着任している場合、その文明とのターン毎の同盟ポイント+0.5。"),	
	("LOC_GOVERNOR_PROMOTION_CAPOU_AGHA_DESCRIPTION",			"他文明の [ICON_Capital] 首都に着任している場合、その文明から向けられた [ICON_STAT_GRIEVANCE] 不平を1ターンにつき1低下させる。"),	
	("LOC_GOVERNOR_PROMOTION_GRAND_VISIER_DESCRIPTION",			"他文明の [ICON_Capital] 首都に着任している場合、その文明の都市から忠誠心への圧力を受けない。"),	

---- GS
	("LOC_GOVERNOR_PROMOTION_MERCHANT_RENEWABLE_ENERGY_DESCRIPTION",			"この都市にあるすべての再生可能エネルギー源のターン毎の [ICON_POWER] 電力+2、 [ICON_Gold] ゴールド+2。"),	
	("LOC_GOVERNOR_PROMOTION_MERCHANT_FORESTRY_MANAGEMENT_DESCRIPTION",			"この都市では、特徴を有する未開発のタイルの [ICON_Gold] ゴールド+2、それらに隣接するタイルのアピール+1。");

INSERT OR REPLACE INTO LocalizedText 
		(Language,	Tag,	Text) 
SELECT	'ja_JP',	Tag,	Text
FROM GovernorsJP;

DROP TABLE GovernorsJP;

-- Sukritact's Oceansに対応
UPDATE LocalizedText
SET Text = REPLACE(Text, 
    '養殖場を建設できる。 [ICON_Food] 食料+1、[ICON_Housing] 住宅+0.5。海洋資源に隣接している場合、さらに [ICON_Food] 食料+1。梁が都市にいる場合、 [ICON_PRODUCTION] 生産力+1。', 
    'この都市にいる労働者は養殖場を建設できる。 [ICON_Food] 食料+1、[ICON_Housing] 住宅+0.5。海洋資源に隣接している場合、さらに [ICON_Food] 食料+1。梁が着任している都市では、 [ICON_PRODUCTION] 生産力+1。')
WHERE Language = 'ja_JP' 
And Tag = 'LOC_GOVERNOR_PROMOTION_AQUACULTURE_DESCRIPTION';
