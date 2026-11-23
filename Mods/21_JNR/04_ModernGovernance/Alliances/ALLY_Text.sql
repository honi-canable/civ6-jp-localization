
--------------------------------------------------------------
UPDATE LocalizedText SET 'Text'='研究提携 (研究同盟)'	WHERE Language='ja_JP' AND Tag='LOC_ALLIANCE_RESEARCH';
UPDATE LocalizedText SET 'Text'='文化交流計画 (文化同盟)'	WHERE Language='ja_JP' AND Tag='LOC_ALLIANCE_CULTURAL';
UPDATE LocalizedText SET 'Text'='軍事協定 (軍事同盟)'				WHERE Language='ja_JP' AND Tag='LOC_ALLIANCE_MILITARY';
UPDATE LocalizedText SET 'Text'='自由貿易協定 (経済同盟)'		WHERE Language='ja_JP' AND Tag='LOC_ALLIANCE_ECONOMIC';
UPDATE LocalizedText SET 'Text'='宗教間対話 (宗教同盟)'	WHERE Language='ja_JP' AND Tag='LOC_ALLIANCE_RELIGIOUS';

-- Policies and Governments
UPDATE LocalizedText SET 'Text'='同盟国の都市または従属させている都市国家につながっている自文明の [ICON_TradeRoute] 交易路が、双方の都市に [ICON_Food] 食料+2、 [ICON_Production] 生産力+2をもたらす。すべての同盟からのターンごとの同盟ポイント+1。'
WHERE Language='ja_JP' AND Tag='LOC_POLICY_WISSELBANKEN_DESCRIPTION';

UPDATE LocalizedText SET 'Text'='同盟国または宗主国になっている都市につながっている自文明の [ICON_TradeRoute] 交易路が、双方の都市に [ICON_Food] 食料+4、 [ICON_Production] 生産力+4をもたらす。すべての同盟からのターンごとの同盟ポイント+1。'
WHERE Language='ja_JP' AND Tag='LOC_GOVT_INHERENT_BONUS_DEMOCRACY_XP2';
--------------------------------------------------------------

-- LocalizedText
--------------------------------------------------------------
INSERT OR IGNORE INTO LocalizedText
		(Tag,																	Text, Language)
VALUES	('LOC_ALLIANCE_JNR_INDUSTRIAL',											'合弁事業 (産業同盟)', 'ja_JP'),
		('LOC_DIPLOMACY_ALLIANCE_JNR_INDUSTRIAL_NAME_LEVEL',					'産業同盟 レベル{1_AllianceLevel}', 'ja_JP'),
		('LOC_ALLIANCE_JNR_URBAN',												'姉妹都市 (都市同盟)', 'ja_JP'),
		('LOC_DIPLOMACY_ALLIANCE_JNR_URBAN_NAME_LEVEL',							'都市同盟 レベル{1_AllianceLevel}', 'ja_JP'),
		('LOC_ALLIANCE_JNR_MARITIME',											'海軍条約 (海洋同盟)', 'ja_JP'),
		('LOC_DIPLOMACY_ALLIANCE_JNR_MARITIME_NAME_LEVEL',						'海洋同盟 レベル{1_AllianceLevel}', 'ja_JP'),
		('LOC_ALLIANCE_JNR_ESPIONAGE',											'通信諜報協定 (諜報同盟)', 'ja_JP'),	
		('LOC_DIPLOMACY_ALLIANCE_JNR_ESPIONAGE_NAME_LEVEL',						'諜報同盟 レベル{1_AllianceLevel}', 'ja_JP'),
		('LOC_DIPLO_CHOICE_ALLIANCE_JNR_INDUSTRIAL',							'産業同盟を組む', 'ja_JP'),
		('LOC_DIPLO_CHOICE_ALLIANCE_JNR_URBAN',									'都市同盟を組む', 'ja_JP'),
		('LOC_DIPLO_CHOICE_ALLIANCE_JNR_MARITIME',								'海洋同盟を組む', 'ja_JP'),
		('LOC_DIPLO_CHOICE_ALLIANCE_JNR_ESPIONAGE',								'諜報同盟を組む', 'ja_JP'),
		('LOC_ALLIANCE_LV1_JNR_INDUSTRIAL_EFFECT_1',							'同盟国へつづく [ICON_TradeRoute] 交易路により、 [ICON_PRODUCTION] 生産力+2', 'ja_JP'),
		('LOC_ALLIANCE_LV1_JNR_INDUSTRIAL_EFFECT_2',							'同盟国からの [ICON_TradeRoute] 交易路により、 [ICON_PRODUCTION] 生産力+1', 'ja_JP'),
		('LOC_ALLIANCE_LV1_JNR_URBAN_EFFECT_1',									'同盟国へつづく [ICON_TradeRoute] 交易路がある都市は、 [ICON_Amenities] 快適性+1、 [ICON_Housing] 住宅+2', 'ja_JP'),
		('LOC_ALLIANCE_LV1_JNR_MARITIME_EFFECT_1',								'同盟国へつづく [ICON_TradeRoute] 交易路により、 [ICON_FOOD] 食料+2', 'ja_JP'),
		('LOC_ALLIANCE_LV1_JNR_MARITIME_EFFECT_2',								'同盟国からの [ICON_TradeRoute] 交易路により、 [ICON_FOOD] 食料+1', 'ja_JP'),
		('LOC_ALLIANCE_LV1_JNR_ESPIONAGE_EFFECT_1',								'攻撃的なスパイ活動の際に、本来より1レベル高い能力を発揮する', 'ja_JP'),
		('LOC_ALLIANCE_LV1_JNR_ESPIONAGE_EFFECT_2',								'敵のスパイ活動が通常より1レベル下がる', 'ja_JP'),
		('LOC_ALLIANCE_LV2_JNR_INDUSTRIAL_EFFECT_1',							'発見済みの戦略資源を毎ターン+3ずつ得る', 'ja_JP'),
		('LOC_ALLIANCE_LV2_JNR_URBAN_EFFECT_1',									'{LOC_WONDER_NAME}があり [Icon_Governor] 総督が着任している都市1つにつき、毎ターン [ICON_Favor] 外交的支持+1', 'ja_JP'),
		('LOC_ALLIANCE_LV2_JNR_MARITIME_EFFECT_1',								'労働者がトロール船を建設できるようになる', 'ja_JP'),
		('LOC_ALLIANCE_LV2_JNR_ESPIONAGE_EFFECT_1',								'自国にいる自文明のスパイ1人につき、毎ターン [ICON_Favor] 外交的支持+2', 'ja_JP'),
		('LOC_ALLIANCE_LV3_JNR_INDUSTRIAL_EFFECT_1',							'すべての都市が再生可能エネルギーによる [ICON_Power] 電力3を得る', 'ja_JP'),
		('LOC_ALLIANCE_LV3_JNR_URBAN_EFFECT_1',									'労働者が都市公園を建設できるようになる', 'ja_JP'),
		('LOC_ALLIANCE_LV3_JNR_MARITIME_EFFECT_1',								'[ICON_GREATADMIRAL] 大提督の使用回数+1', 'ja_JP'),
		('LOC_ALLIANCE_LV3_JNR_MARITIME_EFFECT_2',								'沿岸や湖タイルおよびこれらに隣接するタイルの区域から [ICON_PRODUCTION] 生産力+3', 'ja_JP'),
		('LOC_ALLIANCE_LV3_JNR_ESPIONAGE_EFFECT_1',								'他の文明に対して1レベル高い [ICON_VisLimited] 外交的視野を得る', 'ja_JP'),
		('LOC_GOVERNOR_PROMOTION_ARCHITECT_NAME',								'アミューズメント', 'ja_JP'),
		('LOC_GOVERNOR_PROMOTION_ARCHITECT_DESCRIPTION_JNR_ALLY',				'この都市における総合娯楽施設およびウォーターパークの建造物に対する [ICON_PRODUCTION] 生産力+30%。この都市の総合娯楽施設またはウォーターパークは、隣接する区域への隣接ボーナス+2。', 'ja_JP'),
		('LOC_IMPROVEMENT_CITY_PARK_DESCRIPTION_JNR_ALLY',						'労働者が都市公園を建設できるようになる。[NEWLINE][NEWLINE]アピール+2、 [ICON_Culture] 文化力+1。隣接する区域2つにつき [ICON_Culture] 文化力+1。アピールが「素敵」以上のタイルでは [ICON_FAITH] 信仰力+1。水域に接している場合 [ICON_AMENITIES] 快適性+1 (1都市に1つまで)。別の都市公園と隣接させることはできない。', 'ja_JP'),
		('LOC_VIZSOURCE_JNR_ESPIONAGE_ALLIANCE',								'諜報同盟', 'ja_JP'),
		('LOC_IMPROVEMENT_JNR_TRAWLER_NAME',									'トロール船', 'ja_JP'),
		('LOC_IMPROVEMENT_JNR_TRAWLER_DESCRIPTION',								'労働者がトロール船を建設できるようになる。[NEWLINE][NEWLINE]建設すると隣接タイルから得られるのと同じ産出がトロール船タイルに加算され、そのタイルの産出が [ICON_Capital] 首都へもたらされる。外洋タイルにのみ建設可能。', 'ja_JP'),
		('LOC_VIZSOURCE_ACTION_JNR_ESPIONAGE_ALLIANCE',							'誰かと諜報同盟を結ぶ。', 'ja_JP'),
		('LOC_GOSSIP_SOURCE_JNR_ESPIONAGE_ALLIANCE',							'同盟国の諜報活動による報告が共有されました:', 'ja_JP'),
		('LOC_BUILDING_STATUE_LIBERTY_EXPANSION2_DESCRIPTION_JNR_ALLY',			'建設すると「外交による勝利」ポイント+4。6タイル以内のすべての都市の忠誠心が常に100%になる。すべての同盟からのターンごとの同盟ポイント+2。[NEWLINE][NEWLINE]陸地と港区域に隣接した沿岸にのみ建設可能。', 'ja_JP'),
		('LOC_BUILDING_GOV_CITYSTATES_DESCRIPTION_JNR_ALLY',					'都市国家の軍を徴兵するのにかかる [ICON_Gold] ゴールドが半分になる。[NEWLINE]自身が宗主国の場合、都市国家のユニットは [ICON_Strength] 戦闘力+4(徴用されたユニットを含む)。[NEWLINE]すべての同盟からのターンごとの同盟ポイント+1。[NEWLINE][Icon_Governor] 総督の称号+1。', 'ja_JP'),
		('LOC_PEDIA_CONCEPTS_PAGE_ALLIANCES_1_JNR_ALLY_CHAPTER_CONTENT_TITLE',	'同盟', 'ja_JP'),
		('LOC_PEDIA_CONCEPTS_PAGE_ALLIANCES_1_JNR_ALLY_CHAPTER_CONTENT_PARA_1',	'ある分野において行動を共にすることを誓う2つの文明間の合意、それが同盟です。同盟を結ぶには、相手の文明に対して友好を宣言していることと、どちらの文明も公務員制度を研究していることが必要です。[NEWLINE][NEWLINE]同盟にはいくつか種類があり、それぞれが異なる恩恵を双方にもたらします。同じ種類の同盟なら、レベルごとの恩恵は累積します。つまり同盟レベルが3の場合は、レベル1とレベル2の恩恵も得られるわけです。他のプレイヤーと同盟を結んでいると、ターン毎に同盟ポイントが加算されていきます。このポイントが一定量たまると同盟レベルが上がり、その同盟から得られる恩恵が増えます。[NEWLINE][NEWLINE]加算される同盟ポイントを増加させる要素は以下の通りです：[NEWLINE][ICON_Bullet] 政府の段階ごとに+1ポイント[NEWLINE][ICON_Bullet] 通常の時代で+1ポイント、黄金時代では+2ポイント[NEWLINE][ICON_Bullet] すべての文明と平和状態で+1ポイント[NEWLINE][ICON_Bullet] 同盟相手への交易路がある場合+2ポイント[NEWLINE][ICON_Bullet] 共通の敵と戦争中で+1ポイント[NEWLINE][ICON_Bullet] 政策「為替銀行」で+1ポイント[NEWLINE][ICON_Bullet] 政府「民主主義」で+1ポイント[NEWLINE][ICON_Bullet] 建造物「外務省」で+1ポイント[NEWLINE][ICON_Bullet] {LOC_WONDER_NAME}「自由の女神」で+2ポイント[NEWLINE][NEWLINE]同盟を結ぶと、同盟の種類に関わらず、国境開放と防衛協定の効果も得られます。同盟を結んでいる相手に戦争を宣言することはできません。[NEWLINE][NEWLINE]ある文明と結べる同盟は一度に1種類だけで、同盟を結ぶと他の文明とはその種類の同盟を結べなくなります。ただし、別の種類の同盟は結べます。たとえば、研究同盟を韓国と結んだ後、新たな研究同盟をクリーと結ぶことはできませんが、軍事、文化、宗教、経済、産業、海洋、都市、諜報同盟をクリーと結ぶことは可能です。この制約があるので、ゲーム中に結べる同盟は最大で9つです。ご注意ください。[NEWLINE][NEWLINE]研究同盟[NEWLINE][ICON_BULLET] レベル1: 同盟国間の[ICON_TradeRoute] 交易路が [ICON_Science] 科学力を産出する。[NEWLINE][ICON_BULLET] レベル2: 30ターン (標準ペース) ごとに同盟国同士で技術ブーストを1つ共有する。[NEWLINE][ICON_BULLET] レベル3: 同盟国が研究中の技術または完成済みの技術を研究している場合、 [ICON_Science] 科学力ボーナスが発生する。また、自文明が完成させた技術を同盟国が研究している場合には、相手に科学力ボーナスが発生する。[NEWLINE][NEWLINE]文化同盟[NEWLINE][ICON_BULLET] レベル1: 同盟国の都市が互いの忠誠心に圧力をかけなくなる。また、同盟国間の [ICON_TradeRoute] 交易路が [ICON_CULTURE] 文化力を産出する。[NEWLINE][ICON_BULLET] レベル2: 自国の都市に同盟国を相手とする [ICON_TradeRoute] 交易路がある場合、起点の都市がその都市にある区域に応じた [ICON_GreatPerson] 偉人ポイントを産出する。[NEWLINE][ICON_BULLET] レベル3: 同盟国の「都市による [ICON_Tourism] 観光力」の30%と、「都市による [ICON_CULTURE] 文化力」の10%が得られる。[NEWLINE][NEWLINE]軍事同盟[NEWLINE][ICON_BULLET] レベル1: 同盟国双方が同じ文明に対して戦争を宣言すると、その文明に対する [ICON_Strength] 戦闘力が上昇する。[NEWLINE][ICON_BULLET] レベル2: 同盟国双方がマップの視野を共有する。また、どちらかの同盟国が戦争状態にある場合、軍事ユニットに対する [ICON_Production] 生産力ボーナスが同盟国双方に発生する。[NEWLINE][ICON_BULLET] レベル3: ユニットが最初から無償のレベルアップを1つ持っている。[NEWLINE][NEWLINE]宗教同盟[NEWLINE][ICON_BULLET] レベル1: 同盟国の都市が互いに宗教的圧力をかけなくなる。また、同盟国間の [ICON_TradeRoute] 交易路が [ICON_Faith] 信仰力を産出する。[NEWLINE][ICON_BULLET] レベル2: 同盟国が創始した宗教以外に対する [ICON_Religion] 宗教戦闘力が上昇する。[NEWLINE][ICON_BULLET] レベル3: 同盟相手の宗教を奉じている [ICON_Citizen] 人口に応じて信仰力が加算される。また、同盟相手の宗教の信者がいない都市への宗教的圧力にボーナスが加えられる。[NEWLINE][NEWLINE]経済同盟[NEWLINE][ICON_BULLET] レベル1: 同盟国間の [ICON_TradeRoute] 交易路が [ICON_Gold] ゴールドを産出する。[NEWLINE][ICON_BULLET] レベル2: 宗主国として同盟している都市国家の数に応じて [ICON_ENVOY] 代表団ポイントが加算される。[NEWLINE][ICON_BULLET] レベル3: 同盟国同士ですべての都市国家の宗主国ボーナスを共有する。[NEWLINE][NEWLINE]産業同盟[NEWLINE][ICON_BULLET] レベル1: 同盟国間の [ICON_TradeRoute] 交易路が [ICON_PRODUCTION] 生産力を産出する。[NEWLINE][ICON_BULLET] レベル2: 発見済みの戦略資源を毎ターン+3ずつ得る。[NEWLINE][ICON_BULLET] レベル3: すべての都市が再生可能エネルギーによる [ICON_Power] 電力3を得る。[NEWLINE][NEWLINE]海洋同盟[NEWLINE][ICON_BULLET] レベル1: 同盟国間の [ICON_TradeRoute] 交易路が [ICON_FOOD] 食料を産出する。[NEWLINE][ICON_BULLET] レベル2: 労働者がトロール船を建設できるようになる。[NEWLINE][ICON_BULLET] レベル3: [ICON_GREATADMIRAL] 大提督の使用回数+1。[NEWLINE][NEWLINE]都市同盟[NEWLINE][ICON_BULLET] レベル1: 同盟国へつづく [ICON_TradeRoute] 交易路が [ICON_Amenities] 快適性と [ICON_Housing] 住宅を与える。[NEWLINE][ICON_BULLET] レベル2: {LOC_WONDER_NAME}があり [Icon_Governor] 総督が着任している都市1つにつき、毎ターン [ICON_Favor] 外交的支持+1。[NEWLINE][ICON_BULLET] レベル3: 労働者が都市公園を建設できるようになる。[NEWLINE][NEWLINE]諜報同盟[NEWLINE][ICON_BULLET] レベル1: 攻撃的なスパイ活動にレベル+1、敵スパイのレベル-1。[NEWLINE][ICON_BULLET] レベル2: 自国にいる自文明のスパイ1人につき、毎ターン [ICON_Favor] 外交的支持+2。[NEWLINE][ICON_BULLET] レベル3: 他の文明に対して1レベル高い [ICON_VisLimited] 外交的視野を得る。', 'ja_JP');
--------------------------------------------------------------