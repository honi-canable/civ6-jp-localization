INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
VALUES	('LOC_DISTRICT_JNR_UC_OASIS_GOLD', 'ja_JP',								'隣接するオアシスにより [ICON_Gold] ゴールド+{1_num}。'),
		('LOC_DISTRICT_JNR_UC_LUXURY_GOLD', 'ja_JP',							'隣接する高級資源により [ICON_Gold] ゴールド+{1_num}。'),
		('LOC_DISTRICT_JNR_UC_AERODROME_GOLD', 'ja_JP',							'隣接する飛行場により [ICON_Gold] ゴールド+{1_num}。'),
		('LOC_DISTRICT_JNR_UC_CANAL_GOLD', 'ja_JP',								'隣接する運河により [ICON_Gold] ゴールド+{1_num}。'),
		('LOC_DISTRICT_JNR_UC_FAIRGROUNDS_GOLD', 'ja_JP',						'隣接する総合娯楽施設により [ICON_Gold] ゴールド+{1_num}。'),
		('LOC_DISTRICT_JNR_UC_AMUSEMENT_GOLD', 'ja_JP',							'隣接するウォーターパークにより [ICON_Gold] ゴールド+{1_num}。'),
		('LOC_DISTRICT_JNR_UC_Industry_Gold', 'ja_JP',							'隣接する産業により [ICON_Gold] ゴールド+{1_num}。'),
		('LOC_DISTRICT_JNR_UC_Corporation_Gold', 'ja_JP',						'隣接する大企業により [ICON_Gold] ゴールド+{1_num}。'),
		('LOC_DISTRICT_SUGUBA_DESCRIPTION_JNR_UC', 'ja_JP',						'マリ固有の区域。商業ハブを置き換える。この都市では、ユニット、建造物、区域の購入コスト-20%。[NEWLINE][NEWLINE]隣接する聖地1つにつき [ICON_Gold] ゴールド+2。'),
		('LOC_BUILDING_JNR_INTERNATIONAL_GOLD', 'ja_JP',						'この都市を出発地とする国際 [ICON_TradeRoute] 交易路の [ICON_Gold] ゴールド+1。'),
		
		-- Commerce Hub Tier 1
		-- LOC_BUILDING_MARKET_NAME 市場
		('LOC_BUILDING_MARKET_DESCRIPTION_UC_JNR', 'ja_JP',						'[ICON_TradeRoute] 交易路の容量+1。[NEWLINE][NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),
		('LOC_BUILDING_JNR_MINT_NAME', 'ja_JP',									'造幣所'),
		('LOC_BUILDING_JNR_MINT_DESCRIPTION', 'ja_JP',							'[ICON_TradeRoute] 交易路の容量+1。[NEWLINE]この都市に着任している [ICON_GOVERNOR] 総督の称号1つにつき [ICON_Gold] ゴールド+1。[NEWLINE]6タイル以内にある自文明の都市のターンごとの忠誠心+2 (累積しない)。[NEWLINE][NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),
		('LOC_BUILDING_JNR_WAYSTATION_NAME', 'ja_JP',							'交易所'),
		('LOC_BUILDING_JNR_WAYSTATION_DESCRIPTION', 'ja_JP',						'[ICON_TradeRoute] 交易路の容量+1。[NEWLINE]この都市を通過する他文明の [ICON_TradeRoute] 交易路1つにつき、ターンごとの [ICON_Gold] ゴールド+1。この都市を目的地とする他文明の [ICON_TradeRoute] 交易路は、出発地と目的地双方の [ICON_Gold] ゴールド+1。[NEWLINE]戦略資源の備蓄上限+10 (標準のスピードで)。[NEWLINE][NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),
		('LOC_BUILDING_SUKIENNICE_DESCRIPTION_UC_JNR', 'ja_JP',					'ポーランド固有の商業ハブの建造物。[NEWLINE]この都市を出発地とする国際 [ICON_TradeRoute] 交易路の [ICON_Production] 生産力+2、国内 [ICON_TradeRoute] 交易路の [ICON_Gold] ゴールド+4。[NEWLINE][NEWLINE][ICON_TradeRoute] 交易路の容量+1。[NEWLINE]この都市を通過する他文明の [ICON_TradeRoute] 交易路1つにつき、ターンごとの [ICON_Gold] ゴールド+1。この都市を目的地とする他文明の [ICON_TradeRoute] 交易路は、出発地と目的地双方の [ICON_Gold] ゴールド+1。[NEWLINE]戦略資源の備蓄上限+10 (標準のスピードで)。[NEWLINE][NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),

		-- Commerce Hub Tier 2
		-- LOC_BUILDING_BANK_NAME 銀行
		('LOC_BUILDING_BANK_DESCRIPTION_UC_JNR', 'ja_JP',						'この都市の [ICON_Citizen] 市民1人につき、ターンごとの [ICON_Gold] ゴールド+0.5。[NEWLINE][NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),
		('LOC_BUILDING_JNR_GUILDHALL_NAME', 'ja_JP',							'ギルド会館'),
		('LOC_BUILDING_JNR_GUILDHALL_DESCRIPTION', 'ja_JP',						'この都市の資源タイルの [ICON_Gold] ゴールド+1。[NEWLINE][NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),
		('LOC_BUILDING_JNR_MERCHANT_QUARTER_NAME', 'ja_JP',						'商人町'),
		('LOC_BUILDING_JNR_MERCHANT_QUARTER_DESCRIPTION', 'ja_JP',				'{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),
		('LOC_BUILDING_GRAND_BAZAAR_DESCRIPTION_UC_JNR', 'ja_JP',				'オスマン固有の商業ハブの建造物。[NEWLINE]この都市に施設のある戦略資源1種類につき、戦略資源の毎ターン獲得量+1。この都市に施設のある高級資源1つにつき [ICON_AMENITIES] 快適性+1。[NEWLINE][NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),


		-- Commerce Hub Tier 3
		-- LOC_BUILDING_STOCK_EXCHANGE_NAME 証券取引所
		('LOC_BUILDING_STOCK_EXCHANGE_DESCRIPTION_UC_JNR', 'ja_JP',				'この都市の [ICON_Gold] ゴールド+10%。[NEWLINE][NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),
		('LOC_BUILDING_JNR_COMMODITY_EXCHANGE_NAME', 'ja_JP',					'商品取引所'),
		('LOC_BUILDING_JNR_COMMODITY_EXCHANGE_DESCRIPTION', 'ja_JP',			'この都市を出発地とする国際 [ICON_TradeRoute] 交易路は、都心から3タイル以内にあるこの都市のボーナス資源1つにつき [ICON_Gold] ゴールド+1。国内 [ICON_TradeRoute] 交易路は、目的地の都市の戦略資源1つにつき [ICON_PRODUCTION] 生産力+1。[NEWLINE][NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),
		('LOC_BUILDING_JNR_MARKETING_AGENCY_NAME', 'ja_JP',						'マーケティング代理店'),
		('LOC_BUILDING_JNR_MARKETING_AGENCY_DESCRIPTION', 'ja_JP',				'この都市のすべてのタイルのアピール+1。[NEWLINE]この都市の傑作の [ICON_Gold] ゴールド+2。[NEWLINE]この都市の総合娯楽施設の建造物1つにつき [ICON_Gold] ゴールド+2。[NEWLINE][NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),
		('LOC_BUILDING_JNR_MARKETING_AGENCY_DESCRIPTION_SKI', 'ja_JP',			'この都市のすべてのタイルのアピール+1。[NEWLINE]この都市の傑作の [ICON_Gold] ゴールド+2。[NEWLINE]この都市の総合娯楽施設の建造物1つにつき [ICON_Gold] ゴールド+2。[NEWLINE]この都市のスキーリゾートの [ICON_Gold] ゴールド+1。[NEWLINE][NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),
		
		-- Harbor Tier 1
		('LOC_BUILDING_JNR_WHARF_BASE_NAME', 'ja_JP',							'埠頭'),
		('LOC_BUILDING_JNR_WHARF_BASE_DESCRIPTION', 'ja_JP',					'沿岸都市、または運河区域かパナマ運河に隣接する都市に自動的に作成される。'),
		('LOC_BUILDING_JNR_WHARF_FISHING_NAME', 'ja_JP',						'漁業埠頭'),
		('LOC_BUILDING_JNR_WHARF_FISHING_DESCRIPTION', 'ja_JP',					'この都市の沿岸タイルの [ICON_FOOD] 食料+1。「地図作成法」の研究後は、この都市の外洋タイルも [ICON_FOOD] 食料+1。'),
		('LOC_BUILDING_JNR_LIGHTHOUSE_FISHING_NAME', 'ja_JP',					'漁業灯台'),
		('LOC_BUILDING_JNR_LIGHTHOUSE_FISHING_DESCRIPTION', 'ja_JP',			'この都市の沿岸タイルの [ICON_FOOD] 食料+1。「地図作成法」の研究後は、この都市の外洋タイルも [ICON_FOOD] 食料+1。[NEWLINE][NEWLINE]この都市で訓練された海洋ユニットの戦闘経験値+25%。[NEWLINE]この都市の漁船と養殖場の [ICON_Production] 生産力+1。[NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),
		('LOC_BUILDING_JNR_WHARF_TRADE_NAME', 'ja_JP',							'交易埠頭'),
		('LOC_BUILDING_JNR_WHARF_TRADE_DESCRIPTION', 'ja_JP',					'この都市に商業ハブの第一段階の建造物がなければ [ICON_TradeRoute] 交易路の容量+1。あれば [ICON_GreatMerchant] 大商人ポイント+1。'),
		('LOC_BUILDING_JNR_LIGHTHOUSE_TRADE_NAME', 'ja_JP',						'交易灯台'),
		('LOC_BUILDING_JNR_LIGHTHOUSE_TRADE_DESCRIPTION', 'ja_JP',				'この都市に商業ハブの第一段階の建造物がなければ [ICON_TradeRoute] 交易路の容量+1。あれば [ICON_GreatMerchant] 大商人ポイント+1。[NEWLINE][NEWLINE]この都市で訓練された海洋ユニットの戦闘経験値+25%。[NEWLINE]この都市の漁船と養殖場の [ICON_Production] 生産力+1。[NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),

		-- Harbor Tier 2
		-- LOC_BUILDING_SHIPYARD_NAME 造船所
		('LOC_BUILDING_SHIPYARD_DESCRIPTION_UC_JNR', 'ja_JP',					'この都市で訓練された海洋ユニットの戦闘経験値+25%。[NEWLINE][NEWLINE]この都市では、施設のない沿岸タイルの [ICON_PRODUCTION] 生産力+1。[NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),
		('LOC_BUILDING_JNR_FISH_MARKET_NAME', 'ja_JP',							'魚市場'),
		('LOC_BUILDING_JNR_FISH_MARKET_DESCRIPTION', 'ja_JP',					'この都市の沿岸タイルの [ICON_GOLD] ゴールド+1。「電気」の研究後は、この都市の外洋タイルの [ICON_GOLD] ゴールド+1。[NEWLINE][NEWLINE]この都市では、施設のない沿岸タイルの [ICON_PRODUCTION] 生産力+1。[NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),
		('LOC_BUILDING_JNR_ENTREPOT_NAME', 'ja_JP',								'自由貿易港'),
		('LOC_BUILDING_JNR_ENTREPOT_DESCRIPTION', 'ja_JP',						'この都市から交易路を送っている同盟国1つにつき [ICON_Gold] ゴールド+3。[NEWLINE][NEWLINE]この都市では、施設のない沿岸タイルの [ICON_PRODUCTION] 生産力+1。[NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),

		-- Harbor Tier 3
		-- LOC_BUILDING_SEAPORT_NAME 港湾
		('LOC_BUILDING_SEAPORT_DESCRIPTION_UC_JNR', 'ja_JP',					'この都市に商業ハブの第一段階の建造物があり、空港がなければ、 [ICON_TradeRoute] 交易路の容量+1。[NEWLINE]この都市を出発地とする国際 [ICON_TradeRoute] 交易路は、目的地の都市の専門区域1つにつき [ICON_Gold] ゴールド+1。[NEWLINE][NEWLINE]この都市で訓練された海洋戦闘ユニットの戦闘経験値+25%。艦隊と大艦隊を直接訓練でき、その訓練コスト-25%。[NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),
		('LOC_BUILDING_JNR_OFFSHORE_TERMINAL_NAME', 'ja_JP',					'海上ターミナル'),
		('LOC_BUILDING_JNR_OFFSHORE_TERMINAL_DESCRIPTION', 'ja_JP',				'この都市に商業ハブの第一段階の建造物があり、空港がなければ、 [ICON_TradeRoute] 交易路の容量+1。[NEWLINE]この都市の洋上プラットホーム・洋上風力発電所・海上都市の [ICON_Production] 生産力+2。[NEWLINE][NEWLINE]この都市で訓練された海洋戦闘ユニットの戦闘経験値+25%。艦隊と大艦隊を直接訓練でき、その訓練コスト-25%。[NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),
		
		-- Aerodrome
		('LOC_BUILDING_HANGAR_DESCRIPTION_UC_JNR', 'ja_JP',						'この都市で訓練された航空ユニットの戦闘経験値+75%。[NEWLINE]飛行場の航空機スロット+2。[NEWLINE][NEWLINE]「早期展開」への発展後、格納庫と空港の両方のある飛行場間で陸上ユニットを空輸できる。'),
		('LOC_BUILDING_AIRPORT_DESCRIPTION_UC_JNR', 'ja_JP',					'[ICON_TradeRoute] 交易路の容量+1。[NEWLINE]近代以降の他文明に対する、この都市の [ICON_Tourism] 観光力+25%。[NEWLINE]この建造物による産出と [ICON_TOURISM] 観光力は、6タイル以内にある他の都市にも与えられる (累積しない)。[NEWLINE]飛行場の航空機スロット+1。[NEWLINE][NEWLINE]「早期展開」への発展後、格納庫と空港の両方のある飛行場間で陸上ユニットを空輸できる。[NEWLINE]{LOC_BUILDING_JNR_INTERNATIONAL_GOLD}'),
		
		-- Misc
		('LOC_BOOST_TRIGGER_SQUARE_RIGGING_JNR_UC', 'ja_JP',					'{LOC_BUILDING_JNR_ENTREPOT_NAME}を建設する。'),
		('LOC_BOOST_TRIGGER_LONGDESC_SQUARE_RIGGING_JNR_UC', 'ja_JP',			'遠方からの交易使節が港に事務所を構えるようになり、交易路を守るために、より強力な艦隊が必要となっています。'),
		('LOC_GREATPERSON_HORATIO_NELSON_ACTIVE_UC_JNR', 'ja_JP',				'すべての海洋ユニットの側面攻撃ボーナス+50%。'),
		('LOC_PROMOTION_SURF_ROCK_DESCRIPTION_UC_JNR', 'ja_JP',					'シーサイドリゾートと港で公演すると、 [ICON_TOURISM] 観光力+500。(港に第二段階の建造物があれば [ICON_TOURISM] 観光力+1000)。本来の経験より1レベル高い能力を発揮する。'),
		('LOC_PROMOTION_JNR_STUNT_MASTER_NAME', 'ja_JP',						'スタントマスター'),
		('LOC_PROMOTION_JNR_STUNT_MASTER_DESCRIPTION', 'ja_JP',					'滑走路と飛行場で公演すると、 [ICON_TOURISM] 観光力+500。(飛行場に格納庫があれば [ICON_TOURISM] 観光力+1000)。本来の経験より1レベル高い能力を発揮する。'),
		
		-- Policies
		('LOC_POLICY_LAISSEZ_FAIRE_DESCRIPTION_JNR_UC', 'ja_JP',				'銀行、{LOC_BUILDING_JNR_GUILDHALL_NAME}、{LOC_BUILDING_JNR_MERCHANT_QUARTER_NAME}1つにつきターンごとの [ICON_GreatMerchant] 大商人ポイント+2。証券取引所、{LOC_BUILDING_JNR_COMMODITY_EXCHANGE_NAME}、{LOC_BUILDING_JNR_MARKETING_AGENCY_NAME}1つにつき+4。造船所、{LOC_BUILDING_JNR_FISH_MARKET_NAME}、{LOC_BUILDING_JNR_ENTREPOT_NAME}1つにつきターンごとの [ICON_GreatAdmiral] 大提督ポイント+2。港湾および{LOC_BUILDING_JNR_OFFSHORE_TERMINAL_NAME}}1つにつき+4。'),
		('LOC_POLICY_FREE_MARKET_DESCRIPTION_JNR_UC', 'ja_JP',					'条件 (隣接ボーナス5以上、都市の [ICON_CITIZEN] 人口15以上) を満たすごとに、商業ハブ区域の建造物の [ICON_Gold] ゴールド+2。'),
		('LOC_POLICY_JNR_DEREGULATION_NAME', 'ja_JP',							'規制緩和'),
		('LOC_POLICY_JNR_DEREGULATION_DESCRIPTION', 'ja_JP',					'条件 (隣接ボーナス5以上、都市の [ICON_CITIZEN] 人口15以上) を満たすごとに、商業ハブ区域の建造物は、それぞれの段階の2倍に等しい [ICON_Gold] ゴールドを得る。'),
		('LOC_POLICY_JNR_ADMIRALITY_COURT_NAME', 'ja_JP',						'海事裁判所'),
		('LOC_POLICY_JNR_ADMIRALITY_COURT_DESCRIPTION', 'ja_JP',				'港の建造物は、都市の [ICON_CITIZEN] 人口が15以上なら [ICON_PRODUCTION] 生産力+1、区域の隣接ボーナスが5以上なら [ICON_FOOD] 食料+1。'),
		('LOC_POLICY_JNR_CONTAINERIZATION_NAME', 'ja_JP',						'コンテナ輸送'),
		('LOC_POLICY_JNR_CONTAINERIZATION_DESCRIPTION', 'ja_JP',				'港の建造物は、都市の [ICON_CITIZEN] 人口が15以上なら建造物の段階に等しい [ICON_PRODUCTION] 生産力を、区域の隣接ボーナスが5以上なら建造物の段階に等しい [ICON_FOOD] 食料を得る。');

UPDATE LocalizedText SET Text = REPLACE(Text,	'この都市で訓練された海洋ユニットの戦闘経験値+25%。',
												'この都市はすべての海洋ユニットに対する [ICON_Production] 生産力+50%。')
		WHERE	Tag='LOC_BUILDING_SHIPYARD_DESCRIPTION_UC_JNR'
				AND EXISTS (SELECT * FROM LocalizedText WHERE Tag='LOC_BUILDING_JNR_TARGET_RANGE_NAME') AND Language='ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, '25',					'75')									WHERE Tag='LOC_ABILITY_HANGAR_TRAINED_AIRCRAFT_XP_DESCRIPTION' AND Language='ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, '市場',	'商業ハブの第一段階の建造物')	WHERE Tag='LOC_TRAIT_LEADER_SUNDIATA_KEITA_DESCRIPTION' AND Language='ja_JP';
