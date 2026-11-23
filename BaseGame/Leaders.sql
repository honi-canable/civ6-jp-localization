
CREATE TABLE LeadersJP(	
		Tag 		TEXT NOT NULL,
		Text 		TEXT,		
		PRIMARY KEY (Tag)
);

INSERT INTO LeadersJP 
	(Tag,	Text) 
VALUES
-- アステカ	モンテスマ
	("LOC_TRAIT_LEADER_GIFTS_FOR_TLATOANI_DESCRIPTION",			"開発済みの高級資源が、通常の4都市に加えてさらに2つの都市に [ICON_Amenities] 快適性をもたらす。開発済みの高級資源1種類につき、すべての軍事ユニットと宗教ユニットの攻撃時の [ICON_Strength] 戦闘力+1。"),	
-- アメリカ	テディ・ルーズベルト	
	("LOC_TRAIT_LEADER_ROOSEVELT_COROLLARY_DESCRIPTION",			"自文明の首都が存在する大陸では、すべての軍事ユニットと宗教ユニットの [ICON_Strength] 戦闘力+5。国立公園が存在する都市では、すべてのタイルのアピール+1。「ライフリング」の技術を研究すると、「ラフライダー」を訓練できるようになる。"),	
-- アメリカ	テディ・ルーズベルト (ブルムース)
	("LOC_TRAIT_LEADER_ANTIQUES_AND_PARKS_DESCRIPTION",			"アピールが「最高」かつ自然遺産か山岳に隣接しているタイルの [ICON_SCIENCE] 科学力+2。アピールが「最高」かつ{LOC_WONDER_NAME}か森に隣接しているタイルの [ICON_CULTURE] 文化力+2。国立公園が存在する都市では、すべてのタイルのアピール+1。"),	
-- アメリカ テディ・ルーズベルト (ラフライダー)
	("LOC_TRAIT_LEADER_ROOSEVELT_COROLLARY_ROUGH_RIDER_DESCRIPTION",			"自文明の首都が存在する大陸では、すべての軍事ユニットと宗教ユニットの [ICON_Strength] 戦闘力+5。 [ICON_TradeRoute] 交易路がつながっている都市国家に対して、一度に派遣される [ICON_Envoy] 代表団の数+1。「ライフリング」の技術を研究すると、「ラフライダー」を訓練できるようになる。"),	
-- アメリカ エイブラハム・リンカーン	
	("LOC_TRAIT_LEADER_LINCOLN_DESCRIPTION",			"工業地帯区域により [ICON_Amenities] 快適性+2。工業地帯区域とその建造物が完成するたび、生産可能な最強の近接戦闘ユニット1体が工業地帯区域に出現する。このユニットは維持に戦略資源を必要とせず、永続的に [ICON_Strength] 戦闘力+5。"),	
	("LOC_TRAIT_LEADER_LINCOLN_EXPANSION_DESCRIPTION",			"工業地帯区域により [ICON_Amenities] 快適性+2、ターンごとの忠誠心+3。ただし、プランテーションによりターンごとの忠誠心-2。工業地帯区域とその建造物が完成するたび、生産可能な最強の近接戦闘ユニット1体が工業地帯区域に出現する。このユニットは維持に戦略資源を必要とせず、永続的に [ICON_Strength] 戦闘力+5。"),	
-- アラビア	サラディン (宰相)	
	("LOC_TRAIT_LEADER_RIGHTEOUSNESS_OF_FAITH_DESCRIPTION",			"この指導者によって創始された宗教の礼拝所は、すべてのプレイヤーで購入コスト-90%。自文明では、そうした礼拝所がある都市の [ICON_Science] 科学力、 [ICON_Faith] 信仰力、 [ICON_Culture] 文化力+10%。"),	
-- アラビア サラディン (スルタン)
	("LOC_TRAIT_LEADER_SALADIN_ALT_DESCRIPTION",			"すべての軍事ユニットと宗教ユニットの側面攻撃および支援ボーナス+100%。"),	
-- イギリス	ヴィクトリア (帝国の時代)
	("LOC_TRAIT_LEADER_PAX_BRITANNICA_DESCRIPTION",			"自文明の首都が存在しない大陸で都市を建設または占領するたび、およびこうした都市で王立海軍造船所が完成するたび、生産可能な最強の近接戦闘ユニット1体が都心に出現する。「軍事学」の技術を研究すると、「レッドコート」を訓練できるようになる。"),	
	("LOC_TRAIT_CIVILIZATION_PAX_BRITANNICA_EXPANSION2_DESCRIPTION",			"自文明の首都が存在しない大陸ではじめて都市を建設するたび、生産可能な最強の近接戦闘ユニット1体が都心に出現し、 [ICON_TradeRoute] 交易路の容量+1。王立海軍造船所が完成するたび、生産可能な最強の海洋ユニット1体がこの区域に出現する。「軍事学」の技術を研究すると、「レッドコート」を訓練できるようになる。"),	
-- イギリス	ヴィクトリア (蒸気の時代)
	("LOC_TRAIT_LEADER_VICTORIA_ALT_DESCRIPTION",			"工業地帯区域の建造物1つにつき、都市の [ICON_PRODUCTION] 生産力+10%。戦略資源のあるタイルの [ICON_PRODUCTION] 生産力+2。"),	
-- イギリス	アキテーヌ女公アリエノール
	("LOC_TRAIT_LEADER_ELEANOR_LOYALTY_DESCRIPTION",			"都市にある傑作1つにつき、その都市から9タイル以内にある他文明の都市のターンごとの忠誠心-1。忠誠心の低下によって他文明の都市が離反した際、自文明からの忠誠心への圧力がかかっていた場合、その都市は自由都市にならず、この文明に即座に加入する。"),	
-- イギリス	エリザベス1世
	("LOC_TRAIT_LEADER_ELIZABETH_DESCRIPTION",			"はじめて [ICON_GreatAdmiral] 大提督を採用したとき、 [ICON_TradeRoute] 交易路の容量+2。都市国家へとつづく [ICON_TradeRoute] 交易路は、起点となる都市の専門区域1つにつき [ICON_GOLD] ゴールド+3。海洋ユニットで [ICON_TradeRoute] 交易路を略奪した際の報酬+100%。"),	
-- インド ガンジー	
	("LOC_TRAIT_LEADER_SATYAGRAHA_DESCRIPTION",			"宗教を創始しており、かつ戦争状態にない遭遇済みの文明 (自文明を含む) 1つにつき、 [ICON_Faith] 信仰力+5。戦争時、相手の文明の戦争による疲労が2倍になる。"),	
	-- ("LOC_TRAIT_LEADER_SATYAGRAHA_EXPANSION2_DESCRIPTION",			"宗教を創始しており、戦争状態ではない文明 (インドを含む) と遭遇すると、そのつど [ICON_Faith] 信仰力+5、ターンごとの [ICON_Favor] 外交的支持+1。戦争時、相手の文明の戦争による疲労が2倍になる。"),	未使用
-- インド チャンドラグプタ
	("LOC_TRAIT_LEADER_ARTHASHASTRA_DESCRIPTION",			"「軍事訓練」の社会制度に発展すると、領土拡張戦争を宣言できるようになる。領土拡張戦争の宣言から10ターンの間、すべてのユニットの [ICON_Movement] 移動力+2、すべての軍事ユニットと宗教ユニット [ICON_Strength] 戦闘力+5。"),	
-- インドネシア	ギターチャ	
	("LOC_TRAIT_LEADER_EXALTED_GODDESS_DESCRIPTION",			"海洋ユニットを [ICON_FAITH] 信仰力で購入できる。宗教ユニットの乗船と下船に移動力ペナルティがかからない。沿岸都市の都心により [ICON_FAITH] 信仰力+2。"),	
-- エジプト	クレオパトラ(エジプト)	
	("LOC_TRAIT_LEADER_MEDITERRANEAN_DESCRIPTION",			"自文明からつづく国際 [ICON_TradeRoute] 交易路の [ICON_Gold] ゴールド+4。他文明からつづく国際 [ICON_TradeRoute] 交易路により、相手に [ICON_Food] 食料+2、目的地に [ICON_Gold] ゴールド+2。"),	
	("LOC_TRAIT_LEADER_MEDITERRANEAN_EXPANSION1_DESCRIPTION",			"自文明からつづく国際 [ICON_TradeRoute] 交易路の [ICON_Gold] ゴールド+4。他文明からつづく国際 [ICON_TradeRoute] 交易路により、相手に [ICON_Food] 食料+2、目的地に [ICON_Gold] ゴールド+2。同盟関係にある文明との交易路による同盟ポイント+0.25。"),	
	("LOC_TRAIT_LEADER_MEDITERRANEAN_EXPANSION2_DESCRIPTION",			"自文明からつづく国際 [ICON_TradeRoute] 交易路の [ICON_Gold] ゴールド+4。他文明からつづく国際 [ICON_TradeRoute] 交易路により、相手に [ICON_Food] 食料+2、目的地に [ICON_Gold] ゴールド+2。同盟関係にある文明との交易路による同盟ポイント+0.25。"),	
-- エジプト	クレオパトラ(プトレマイオス朝)
	("LOC_TRAIT_LEADER_CLEOPATRA_ALT_DESCRIPTION",			"何らかの資源のある氾濫原タイルの [ICON_FOOD] 食料+1、 [ICON_CULTURE] 文化力+1。自文明の領土にある氾濫原タイルが隣接タイルにもたらすアピール+2。"),	
-- エジプト	ラムセス2世
	("LOC_TRAIT_LEADER_RAMSES_DESCRIPTION",			"建造物/{LOC_WONDER_NAME}が完成すると、建設コストの15%/30%に等しい [ICON_CULTURE] 文化力を得られる。"),	
-- オーストラリア	ジョン・カーティン
	("LOC_TRAIT_LEADER_CITADEL_CIVILIZATION_DESCRIPTION",			"宣戦布告されてから10ターンの間、または都市を解放してから20ターンの間、すべての都市の [ICON_PRODUCTION] 生産力+100%。"),
	("LOC_TRAIT_LEADER_CITADEL_CIVILIZATION_EXPANSION2_DESCRIPTION",			"宣戦布告されてから10ターンの間、または都市を解放してから10ターンの間、すべての都市の [ICON_PRODUCTION] 生産力+100%。"),	
-- ギリシャ	ペリクレス	
	("LOC_TRAIT_LEADER_SURROUNDED_BY_GLORY_DESCRIPTION",			"宗主国になっている都市国家1つにつき [ICON_Culture] 文化力+5%。"),	
-- ギリシャ	ゴルゴー	
	("LOC_TRAIT_LEADER_THERMOPYLAE_DESCRIPTION",			"倒したユニットの [ICON_Strength] 戦闘力の50%に等しい [ICON_Culture] 文化力が得られる (標準のスピードで)。採用している軍事政策1つにつき、軍事ユニットの [ICON_Strength] 戦闘力+1。自分に対する不平が通常の2倍の速度で減少する。"),	
-- クメール	ジャヤーヴァルマン7世	
	("LOC_TRAIT_LEADER_MONASTERIES_KING_DESCRIPTION",			"川に隣接している聖地により [ICON_FOOD] 食料+2、 [ICON_HOUSING] 住宅+1。聖地区域が隣接するタイルに文化爆弾を発動する。"),
	("LOC_TRAIT_LEADER_MONASTERIES_KING_EXPANSION1_DESCRIPTION",			"川に隣接している聖地の隣接ボーナス+2、 [ICON_Housing] 住宅+2。聖地区域は隣接ボーナスに等しい [ICON_FOOD] 食料をもたらし、隣接するタイルに文化爆弾を発動する。"),	
	("LOC_TRAIT_LEADER_MONASTERIES_KING_EXPANSION2_DESCRIPTION",			"川に隣接している聖地の隣接ボーナス+2、 [ICON_Housing] 住宅+2。聖地区域は隣接ボーナスに等しい [ICON_FOOD] 食料をもたらし、隣接するタイルに文化爆弾を発動する。"),		
-- コンゴ	ムベンバ・ア・ンジンガ	
	("LOC_TRAIT_LEADER_RELIGIOUS_CONVERT_DESCRIPTION",			"聖地の建設、大預言者の獲得、宗教の創始ができない。自文明の半数以上の都市で主流となっている宗教があれば、その宗教のすべての信仰からボーナスを得られる。ンバンザまたは劇場広場を完成させるたびに、都市の主流宗教の使徒を1体得る。"),	
-- コンゴ	ンジンガ・ムバンデ
	("LOC_TRAIT_LEADER_NZINGA_MBANDE_DESCRIPTION",			"自文明の [ICON_Capital] 首都が存在する大陸にある都市 ( [ICON_Capital] 首都自身を含む) の産出量+10%。ただし、自文明の [ICON_Capital] 首都が存在しない大陸にある都市の産出量-15%。"),	
-- シュメール	ギルガメシュ
	("LOC_TRAIT_LEADER_ADVENTURES_ENKIDU_DESCRIPTION",			"同盟国と戦争中の相手に宣戦布告をしても好戦性ペナルティが発生しない。共通の敵と戦争状態にある文明 (蛮族含む) が存在するとき、略奪によるボーナスと戦闘による経験値が、5タイル以内にいる最も近いその文明のユニットと共有される。"),	
	("LOC_TRAIT_LEADER_ADVENTURES_ENKIDU_EXPANSION1_DESCRIPTION",			"同盟国と戦争中の相手に宣戦布告をしても好戦性ペナルティが発生しない。共通の敵と戦争状態にある文明 (蛮族含む) が存在するとき、略奪によるボーナスと戦闘による経験値が、5タイル以内にいる最も近いその文明のユニットと共有される。同盟国と共通の敵と戦争状態にあれば、ターンごとの同盟ポイント+0.5、共通の敵のユニットとの戦闘時にすべての軍事ユニットと宗教ユニットの [ICON_Strength] 戦闘力+5。"),	
	("LOC_TRAIT_LEADER_ADVENTURES_ENKIDU_EXPANSION2_DESCRIPTION",			"共通の敵と戦争状態にある文明が存在するとき、略奪によるボーナスと戦闘による経験値が、5タイル以内にいる最も近いその文明のユニットと共有される。同盟国と共通の敵と戦争状態にあれば、ターンごとの同盟ポイント+0.5、共通の敵のユニットとの戦闘時にすべての軍事ユニットと宗教ユニットの [ICON_Strength] 戦闘力+5。"),	
	("LOC_TRAIT_LEADER_GILGAMESH_HEROES_DESCRIPTION",			"「英雄の社」プロジェクトに対する [ICON_PRODUCTION] 生産力+25%、英雄の [ICON_Lifespan] 寿命+20%。"),	
-- スキタイ	トミュリス	
	("LOC_TRAIT_LEADER_KILLER_OF_CYRUS_DESCRIPTION",			"ダメージを受けたユニットを攻撃する際、すべての軍事ユニットと宗教ユニットの [ICON_Strength] 戦闘力+5。敵を倒したユニットは、体力が即座に30回復する。"),	
-- スペイン	フェリペ2世	
	("LOC_TRAIT_LEADER_EL_ESCORIAL_DESCRIPTION",			"審問官の布教力+1。異なる宗教を信奉するプレイヤーとの戦闘時に、すべての軍事ユニットと宗教ユニットの [ICON_Strength] 戦闘力+5。"),	
	("LOC_TRAIT_LEADER_EL_ESCORIAL_EXPANSION2_DESCRIPTION",			"審問官の布教力+1。異端審問により他の宗教の勢力を100%排除できる。異なる宗教を信奉するプレイヤーとの戦闘時に、すべての軍事ユニットと宗教ユニットの [ICON_Strength] 戦闘力+5。"),	
-- ドイツ	赤髭王フリードリヒ1世	
	("LOC_TRAIT_LEADER_HOLY_ROMAN_EMPEROR_DESCRIPTION",			"軍事政策スロット+1。都市国家とそのユニットに対して [ICON_Strength] 戦闘力+7。"),	
-- ドイツ	ルートヴィヒ2世
	("LOC_TRAIT_LEADER_LUDWIG_DESCRIPTION",			"隣接する区域1つにつき、{LOC_WONDER_NAME} (未完成のもの含む) の [ICON_CULTURE] 文化力+2。「城」の技術を研究すると、劇場広場や{LOC_WONDER_NAME}の隣接ボーナスによる [ICON_CULTURE] 文化力が [ICON_TOURISM] 観光力をもたらす。"),	
-- ヌビア	アマニトレ
	("LOC_TRAIT_LEADER_KANDAKE_OF_MEROE_DESCRIPTION",			"すべての区域に対して [ICON_PRODUCTION] 生産力+20%。ヌビアのピラミッドが都心に隣接している都市ではさらに+20%。"),	
-- ノルウェー	苛烈王ハーラル3世 (王)	
	("LOC_TRAIT_LEADER_THUNDERBOLT_DESCRIPTION",			"すべての海洋近接戦闘ユニットが沿岸襲撃の能力を獲得し、訓練時に [ICON_PRODUCTION] 生産力+50%。「帆走術」の技術を研究すると、「ロングシップ」を訓練できるようになる。"),	
	("LOC_TRAIT_LEADER_THUNDERBOLT_EXPANSION2_DESCRIPTION",			"すべての海洋近接戦闘ユニットが沿岸襲撃の能力を獲得し、訓練時に [ICON_PRODUCTION] 生産力+50%。鉱山を略奪すると、 [ICON_GOLD] ゴールドに加えて [ICON_SCIENCE] 科学力も得られる。採石場、牧草地、プランテーション、キャンプを略奪すると、 [ICON_FAITH] 信仰力に加えて [ICON_CULTURE] 文化力も得られる。「帆走術」の技術を研究すると、「ロングシップ」を訓練できるようになる。"),	
-- ノルウェー	苛烈王ハーラル3世 (ヴァリャーギ)
	("LOC_TRAIT_LEADER_HARALD_ALT_DESCRIPTION",			"都市国家のユニットの徴用コスト-75%。すべてのユニットの維持費-2。スターヴ教会1つにつきターンごとの影響力ポイント+1。"),		
	("LOC_TRAIT_LEADER_HARALD_ALT_XP_DESCRIPTION",			"すべてのユニットの維持費-2。都市国家のユニットの徴用コスト-75%。徴用したユニットで敵を倒すと、相手の [ICON_STRENGTH] 戦闘力の50%に等しい [ICON_CULTURE] 文化力、 [ICON_FAITH] 信仰力、 [ICON_SCIENCE] 科学力が得られる。スターヴ教会1つにつきターンごとの影響力ポイント+1。"),	
-- ブラジル	ペドロ2世	
	("LOC_TRAIT_LEADER_MAGNANIMOUS_DESCRIPTION",			"[ICON_GreatPerson] 偉人を獲得すると、そのために消費した [ICON_GreatPerson] 偉人ポイントの20%を即座に獲得する。"),	
-- フランス	カトリーヌ・ド・メディシス (黒妃)	
	("LOC_TRAIT_LEADER_FLYING_SQUADRON_DESCRIPTION",			"遭遇済みの文明に対して [ICON_VisLimited] 外交的視野+1。「城」の技術を研究すると、スパイ1体を獲得し、スパイの容量+1。すべてのスパイがはじめからレベルアップを1つ持つ。"),	
-- フランス	カトリーヌ・ド・メディシス (麗妃)
	("LOC_TRAIT_LEADER_MAGNIFICENCES_DESCRIPTION",			"劇場広場やシャトーに隣接し、施設のある高級資源タイルの [ICON_CULTURE] 文化力+2。劇場広場のある都市で「宮廷の祭典」プロジェクトを実行できる。完了すると、余剰の高級資源1つにつき [ICON_CULTURE] 文化力と [ICON_Tourism] 観光力を50得る (標準のスピードで)。"),	
-- フランス	アキテーヌ女公アリエノール 略
-- ペルシア	キュロス2世
	("LOC_TRAIT_LEADER_FALL_BABYLON_DESCRIPTION",			"奇襲戦争による疲労と好戦性ペナルティが、正式に宣戦布告した場合と同等となる。奇襲戦争を宣言してから10ターンの間、すべてのユニットの [ICON_Movement] 移動力+2。占領中の都市は、産出量にペナルティが発生しない。"),	
	("LOC_TRAIT_LEADER_FALL_BABYLON_EXPANSION1_DESCRIPTION",			"奇襲戦争による疲労と好戦性ペナルティが、正式に宣戦布告した場合と同等となる。奇襲戦争を宣言してから10ターンの間、すべてのユニットの [ICON_Movement] 移動力+2。占領中の都市は、軍事ユニットが都心に駐留していればターンごとの忠誠心+5。"),	
-- ペルシア	ナーディル・シャー
	("LOC_TRAIT_LEADER_NADER_SHAH_DESCRIPTION",			"体力が最大のユニットへの攻撃時に、すべての軍事ユニットと宗教ユニットの [ICON_Strength] 戦闘力+5。他文明によって建設された都市では、国内 [ICON_TradeRoute] 交易路の [Icon_Faith] 信仰力+2、 [Icon_Gold] ゴールド+3。"),	
-- ポーランド	ヤドヴィガ	
	("LOC_TRAIT_LEADER_LITHUANIAN_UNION_DESCRIPTION",			"文化爆弾で他文明の領土を奪取すると、その都市が自文明の主流宗教に改宗する。聖地は隣接する区域1つにつき [ICON_Faith] 信仰力+1。 [ICON_GreatWork_Relic] 遺物の [ICON_Faith] 信仰力+2、 [ICON_Culture] 文化力+2、 [ICON_Gold] ゴールド+4。"),
	("LOC_TRAIT_LEADER_LITHUANIAN_UNION_ALT_DESCRIPTION",			"文化爆弾で他文明の領土を奪取すると、その都市が自文明の主流宗教に改宗する。聖地は隣接する区域1つにつき [ICON_Faith] 信仰力+1。 [ICON_GreatWork_Relic] 遺物の [ICON_Faith] 信仰力+2、 [ICON_Culture] 文化力+2、 [ICON_Gold] ゴールド+4。"),		
	("LOC_TRAIT_LEADER_LITHUANIAN_UNION_HEROES_DESCRIPTION",			"文化爆弾で他文明の領土を奪取すると、その都市が自文明の主流宗教に改宗する。聖地は隣接する区域1つにつき [ICON_Faith] 信仰力+1。 [ICON_GreatWork_Relic] 遺物および [ICON_GreatWork_HeroRelic] 英雄の遺物の [ICON_Faith] 信仰力+2、 [ICON_Culture] 文化力+2、 [ICON_Gold] ゴールド+4。"),	
-- マケドニア	アレクサンドロス3世	
	("LOC_TRAIT_LEADER_TO_WORLDS_END_DESCRIPTION",			"戦争による疲労の影響を受けない。{LOC_WONDER_NAME}のある都市を占領すると、すべての軍事ユニットと宗教ユニットが完全に回復する。自分に対する不平が、通常の2倍の速度で減少する。"),	
-- ローマ	トラヤヌス	
	("LOC_TRAIT_LEADER_TRAJANS_COLUMN_DESCRIPTION",			"都市を建設したとき、最も安価な都心の建造物 (太古の場合はモニュメント) が自動的に建設される。"),	
-- ローマ	ユリウス・カエサル
	("LOC_TRAIT_LEADER_CAESAR_DESCRIPTION",			"蛮族に対して、すべてのユニットの [ICON_Strength] 戦闘力+5。レベル2以上のユニットも、蛮族を倒した際の獲得経験値の低減を受けない。都市を征服する (各都市につき一度まで) か、蛮族の前哨地を破壊すると、即座に [ICON_GOLD] ゴールドが得られる。はじめは+300、「鋳造」の研究後は+500、「鉄鋼」の研究後は+700 (標準のスピードで)。"),
-- ロシア	ピョートル
	("LOC_TRAIT_LEADER_GRAND_EMBASSY_DESCRIPTION",			"国際 [ICON_TradeRoute] 交易路は、自文明より進んでいる技術/社会制度3つにつき [ICON_Science] 科学力/ [ICON_Culture] 文化力+1。"),	
-- 中国	始皇帝 (天命)	
	("LOC_TRAIT_LEADER_FIRST_EMPEROR_DESCRIPTION",			"労働者の労働力+1。労働者は、労働力を1つ消費することで太古および古典時代の{LOC_WONDER_NAME}の生産を15%進行させる能力を得る。"),	
	("LOC_TRAIT_LEADER_FIRST_EMPEROR_EXPANSION2_DESCRIPTION",			"労働者の労働力+1。労働者は、労働力を1つ消費することで太古および古典時代の{LOC_WONDER_NAME}の生産を15%進行させる能力を得る。「石工術」の技術を研究すると、運河を建設できるようになる。"),	
-- 中国	始皇帝 (統一者)
	("LOC_TRAIT_LEADER_QIN_ALT_DESCRIPTION",			"すべての近接戦闘ユニットが「蛮族を帰服させる」アクションを得る。このアクションを実行すると、選択されたユニットが消費され、隣接するタイルにいる蛮族ユニットが自文明に帰服する。"),	
-- 中国	フビライ・ハン
	("LOC_TRAIT_LEADER_KUBLAI_DESCRIPTION",			"経済政策スロット+1。自文明の [ICON_TradingPost] 交易施設を1つも持たない他文明の都市にはじめて [ICON_TradingPost] 交易施設を築くと、ランダムな [ICON_TechBoosted] ひらめきと [ICON_CivicBoosted] 天啓を1つ得る。"),	
-- 中国	永楽帝
	("LOC_TRAIT_LEADER_YONGLE_DESCRIPTION",			"すべての都市で「里甲制」プロジェクトを実行できる。実行中は、 [ICON_PRODUCTION] 生産力を任意の産出のいずれかに変換する (50%の [Icon_Food] 食料、50%の [Icon_Faith] 信仰力、100%の [Icon_GOLD] ゴールド)。"),	
	("LOC_TRAIT_LEADER_YONGLE_XP_DESCRIPTION",			"すべての都市で「里甲制」プロジェクトを実行できる。実行中は、 [ICON_PRODUCTION] 生産力を任意の産出のいずれかに変換する (50%の [Icon_Food] 食料、50%の [Icon_Faith] 信仰力、100%の [Icon_GOLD] ゴールド)。人口が10以上の都市では、市民1人につき [Icon_Gold] ゴールド+2、 [Icon_Science] 科学力+1、 [Icon_Culture] 文化力+1。"),	
-- 中国	武則天
	("LOC_TRAIT_LEADER_WU_ZETIAN_DESCRIPTION",			"すべてのスパイの活動レベル+1。スパイを [ICON_Faith] 信仰力で購入できる。攻撃的なスパイミッションが成功するたび、標的都市がそのターンに獲得した [ICON_Faith] 信仰力、 [ICON_Culture] 文化力、 [ICON_SCIENCE] 科学力の100%を得る。「防御戦術」の社会制度に発展すると、スパイ1体を獲得し、スパイの容量+1。"),	
-- 日本	北条時宗	
	("LOC_TRAIT_LEADER_DIVINE_WIND_DESCRIPTION",			"沿岸に隣接する陸上タイルにいる軍事ユニット、および沿岸タイルにいる海洋ユニットの [ICON_Strength] 戦闘力+5。兵営、聖地、劇場広場区域に対する [ICON_PRODUCTION] 生産力+100%。"),	
	("LOC_TRAIT_LEADER_DIVINE_WIND_EXPANSION2_DESCRIPTION",			"沿岸に隣接する陸上タイルにいる軍事ユニット、および沿岸タイルにいる海洋ユニットの [ICON_Strength] 戦闘力+5。兵営、聖地、劇場広場区域に対する [ICON_PRODUCTION] 生産力+100%。ユニットがハリケーンによるダメージを受けず、日本と戦争状態にある文明は、日本の領土内でのハリケーンのダメージ+100%。"),	
-- 日本	徳川家康
	("LOC_TRAIT_LEADER_TOKUGAWA_DESCRIPTION",			"国内 [ICON_TradeRoute] 交易路は、目的地の専門区域1つにつき [ICON_Culture] 文化力+1、 [ICON_Science] 科学力+1、 [ICON_Gold] ゴールド+2。ただし、国際 [ICON_TradeRoute] 交易路の産出-25%、自文明の国際 [ICON_TradeRoute] 交易路のある文明に対する [ICON_Tourism] 観光力-25%。自文明の [ICON_Capital] 首都から6タイル以内にある都市の [ICON_Amenities] 快適性+4。「航空技術」の技術を研究すると、自文明の [ICON_Capital] 首都から6タイル以内にあるすべての区域の [ICON_Tourism] 観光力+1。"),	
	("LOC_TRAIT_LEADER_TOKUGAWA_XP_DESCRIPTION",			"国内 [ICON_TradeRoute] 交易路は、目的地の専門区域1つにつき [ICON_Culture] 文化力+1、 [ICON_Science] 科学力+1、 [ICON_Gold] ゴールド+2。ただし、国際 [ICON_TradeRoute] 交易路の産出-25%、自文明の国際 [ICON_TradeRoute] 交易路のある文明に対する [ICON_Tourism] 観光力-25%。自文明の [ICON_Capital] 首都から6タイル以内にある都市は忠誠心が常に最大となる。「航空技術」の技術を研究すると、自文明の [ICON_Capital] 首都から6タイル以内にあるすべての区域の [ICON_Tourism] 観光力+1。"),	
-- オランダ	ウィルヘルミナ	
	("LOC_TRAIT_RADIO_ORANJE_DESCRIPTION",			"国内 [ICON_TradeRoute] 交易路により、出発地となる都市のターンごとの忠誠心+2。国際 [ICON_TradeRoute] 交易路の [ICON_CULTURE] 文化力+2。他文明からつながっている国際 [ICON_TradeRoute] 交易路により、目的地となる都市の [ICON_CULTURE] 文化力+2。"),	
-- クリー	パウンドメーカー	
	("LOC_LEADER_POUNDMAKER_ABILITY_DESCRIPTION",			"すべての種類の同盟で視野を共有できる。すべての [ICON_TradeRoute] 交易路は、目的地にあるキャンプや牧草地1つにつき [ICON_Food] 食料+1。自文明の都市につづくすべての [ICON_TradeRoute] 交易路は、目的地にあるキャンプや牧草地1つにつき、目的地となる都市の [ICON_GOLD] ゴールド+1。"),	
-- グルジア	タマル	
	("LOC_TRAIT_LEADER_RELIGION_CITY_STATES_DESCRIPTION",			"倒したユニットの戦闘力の50%に等しい [ICON_Faith] 信仰力が得られる (標準のスピードで)。自文明の主流宗教を信奉する都市国家に対して、一度に派遣される [ICON_Envoy] 代表団の数+1。"),	
-- スコットランド	ロバート・ブルース
	("LOC_TRAIT_LEADER_BANNOCKBURN_DESCRIPTION",			"「防御戦術」の社会制度に発展すると、解放戦争を宣言できるようになる。解放戦争の宣言から10ターンの間、すべての都市の [ICON_PRODUCTION] 生産力+100%、すべてのユニットの [ICON_Movement] 移動力+2。"),	
-- ズールー	シャカ	
	("LOC_TRAIT_LEADER_AMABUTHO_DESCRIPTION",			"「傭兵」/「ナショナリズム」の社会制度に発展すると、軍団/大軍団を早期に編成できるようになる。軍団と大軍団の [ICON_STRENGTH] 基本戦闘力さらに+5。"),	
-- マプチェ	ラウタロ	
	("LOC_TRAIT_LEADER_LAUTARO_ABILITY_DESCRIPTION_ALT",			"[ICON_GLORY_GOLDEN_AGE] 黄金時代や英雄時代の文明および自由都市との戦闘時に、すべての軍事ユニットと宗教ユニットの [ICON_Strength] 戦闘力+10。敵都市の領土内で敵を倒すと、即座にその都市の忠誠心-20 (相手が黄金時代や英雄時代の文明であればさらに-20)。"),	
-- モンゴル	チンギス・ハン	
	("LOC_TRAIT_LEADER_GENGHIS_KHAN_ABILITY_DESCRIPTION",			"すべての騎兵ユニットの [ICON_Strength] 戦闘力+3。騎兵ユニットで敵の騎兵ユニットを倒すと、一定の確率で捕獲できる。"),	
-- モンゴル	フビライ・ハン 略
-- 韓国	ソンドク
	("LOC_TRAIT_LEADER_HWARANG_DESCRIPTION",			"着任している [ICON_Governor] 総督の称号1つにつき、その都市の [ICON_CULTURE] 文化力と [ICON_SCIENCE] 科学力+3%。"),	
-- 韓国	世宗大王
	("LOC_TRAIT_LEADER_SEJONG_DESCRIPTION",			"新たな時代の技術を研究すると、ターンごとの [ICON_SCIENCE] 科学力の2倍に等しい [ICON_CULTURE] 文化力を即座に得る。"),	
-- インカ	パチャクティ	
	("LOC_TRAIT_LEADER_PACHACUTI_QHAPAQ_NAN_DESCRIPTION",			"国内 [ICON_TradeRoute] 交易路は、起点となる都市にある山岳タイル1つにつき [ICON_Food] 食料+1。「対外貿易」の社会制度に発展すると、労働者が「カパック・ニャン」を建設できるようになる。"),	
-- オスマン	スレイマン1世 (立法帝)	
	("LOC_TRAIT_LEADER_SULEIMAN_GOVERNOR_DESCRIPTION",			"固有の総督「大宰相イブラヒム」が採用可能になる。「火薬」の技術を研究すると、「イェニチェリ」を訓練できるようになり、 [Icon_Governor] 総督の称号+1。"),	
-- オスマン	スレイマン1世 (壮麗帝)
	("LOC_TRAIT_LEADER_SULEIMAN_ALT_DESCRIPTION",			"[ICON_GLORY_GOLDEN_AGE] 黄金時代か英雄時代の間、すべての都市の [Icon_Science] 科学力と [Icon_Culture] 文化力+15%。 [ICON_GLORY_GOLDEN_AGE] 黄金時代か英雄時代でないときは、同じく [ICON_GLORY_GOLDEN_AGE] 黄金時代か英雄時代でない他文明に対して、すべての軍事ユニットの [ICON_Strength] 戦闘力+4。"),	
-- カナダ	ウィルフリッド・ローリエ	
	("LOC_TRAIT_LEADER_LAST_BEST_WEST_DESCRIPTION",			"農場をツンドラタイルにも建設できる。「土木工学」の社会制度に発展すると、ツンドラの丘陵タイルにも農場を建設できるようになる。ツンドラ、雪原タイルにある鉱山、製材所の [ICON_PRODUCTION] 生産力+2。ツンドラ、雪原タイルにあるキャンプ、農場の [ICON_FOOD] 食料+2。ツンドラ、雪原タイルでは、戦略資源のターンごとの蓄積量+100%、タイルの購入コスト-50%。"),	
-- スウェーデン	クリスティーナ
	("LOC_TRAIT_LEADER_KRISTINA_AUTO_THEME_DESCRIPTION",			"傑作スロットが3つ以上ある建造物または2つ以上ある{LOC_WONDER_NAME}は、スロットがすべて埋まると自動的にテーマ化される。第二段階の政府を採用すると、政府複合施設に「女王の図書館」を建設できる。"),	
-- ハンガリー	マティアス・コルヴィヌス	
	("LOC_TRAIT_LEADER_RAVEN_KING_DESCRIPTION",			"都市国家から徴用したユニットの [ICON_Movement] 移動力+2、 [ICON_Strength] 戦闘力+5、アップグレードに必要な [ICON_GOLD] ゴールドと戦略資源-75%。都市国家の徴用を行うたび、対象の都市国家に対して [ICON_ENVOY] 代表団が2つ派遣される。「城」の技術を研究すると、「黒軍」を訓練できるようになる。"),	
-- フェニキア	ディードー	
	("LOC_TRAIT_LEADER_FOUNDER_CARTHAGE_DESCRIPTION",			"政府複合施設とその建造物が完成するたび、 [ICON_TradeRoute] 交易路の容量+1。政府複合施設のある都市では、区域に対する [ICON_PRODUCTION] 生産力+50%。コトンがある都市で「遷都」プロジェクトが実行可能になる。完了すると、その都市が自文明の [ICON_Capital] 首都となる。"),	
-- マオリ	クペ	
	("LOC_TRAIT_LEADER_KUPES_VOYAGE_DESCRIPTION",			"外洋タイルでゲームをスタートする。最初の都市を建設するまで、ターンごとの [ICON_SCIENCE] 科学力+2、 [ICON_CULTURE] 文化力+2。最初の都市を建設すると、労働者を1体獲得し、即座に [ICON_Citizen] 人口+1。宮殿により [ICON_HOUSING] 住宅+3、 [ICON_AMENITIES] 快適性+1。"),	
-- マリ	マンサ・ムーサ
	("LOC_TRAIT_LEADER_SAHEL_MERCHANTS_DESCRIPTION",			"国際 [ICON_TradeRoute] 交易路は、起点となる都市にある平坦な砂漠タイル1つにつき [ICON_GOLD] ゴールド+1。 [ICON_GLORY_GOLDEN_AGE] 黄金時代や英雄時代を迎えるたびに [ICON_TradeRoute] 交易路の容量+1。"),	
-- マリ	スンジャタ・ケイタ
	("LOC_TRAIT_LEADER_SUNDIATA_KEITA_DESCRIPTION",			"偉人の採用に必要な [ICON_GOLD] ゴールド-20%。自文明が建設した都市では、市場に [ICON_GreatWork_WRITING] 傑作 (書物) スロット+2。 [ICON_GreatWork_WRITING] 傑作 (書物) の [ICON_GOLD] ゴールド+4、 [ICON_PRODUCTION] 生産力+2。"),	
-- マヤ	レディ・シックス・スカイ	
	("LOC_TRAIT_LEADER_MUTAL_DESCRIPTION",			"[ICON_Capital] 首都から6タイル以内にある首都以外の都市は、建設時に労働者を1体獲得し、すべての産出+10%。ただし、首都から6タイル以内にない都市は産出-15%。 [ICON_Capital] 首都から6タイル以内にいるすべての軍事ユニットと宗教ユニットの [ICON_Strength] 戦闘力+5。"),	
-- 大コロンビア	シモン・ボリバル	
	("LOC_TRAIT_LEADER_CAMPANA_ADMIRABLE_DESCRIPTION",			"新たな時代に突入したとき、固有の偉人「大司令官」を1体得る。"),	
	("LOC_TRAIT_LEADER_CAMPANA_ADMIRABLE_DESCRIPTION_XP1",			"世界が新たな時代に突入したとき、固有の偉人「大司令官」を1体得る。"),	
-- エチオピア	メネリク2世	
	("LOC_TRAIT_LEADER_MENELIK_DESCRIPTION",			"都心が丘陵にある都市では、ターンごとの [ICON_Faith] 信仰力の15%に等しい [ICON_SCiENCE] 科学力と [ICON_CULTURE] 文化力が得られる。丘陵での戦闘時、すべての軍事ユニットと宗教ユニットの [ICON_Strength] 戦闘力+4。"),	
-- ビザンティン	バシレイオス2世
	("LOC_TRAIT_LEADER_BASIL_DESCRIPTION",			"重騎兵と軽騎兵ユニットは、自文明の主流宗教を信奉する他文明の都市の都心に対して、ペナルティを受けずにダメージを与えることができる。「王権神授説」の社会制度に発展すると、「タグマ」を訓練できるようになる。"),	
-- ビザンティン	テオドラ
	("LOC_TRAIT_LEADER_THEODORA_DESCRIPTION",			"聖地が隣接ボーナスに等しい [ICON_CULTURE] 文化力をもたらす。ヒッポドロームと聖地は、隣接する農場1つにつき [ICON_FAITH] 信仰力+1。"),	
-- ガリア	アンビオリクス	
	("LOC_TRAIT_LEADER_AMBIORIX_DESCRIPTION",			"軍事ユニットまたは支援ユニットを訓練すると、生産コストの20%に等しい [ICON_CULTURE] 文化力を得られる。近接戦闘、対騎兵、長距離戦闘ユニットは、隣接する軍事ユニット (敵味方問わず) 1体につき [ICON_Strength] 戦闘力+2。"),	
-- バビロン	ハンムラビ	
	("LOC_TRAIT_LEADER_HAMMURABI_DESCRIPTION",			"各専門区域をはじめて建設すると、最も安価な建造物が自動的に建設される。それ以外の区域をはじめて建設すると、 [ICON_ENVOY] 代表団+1。"),	
	("LOC_TRAIT_LEADER_HAMMURABI_XP1_DESCRIPTION",			"政府複合施設を除く各専門区域をはじめて建設すると、最も安価な建造物が自動的に建設される。それ以外の区域をはじめて建設すると、 [ICON_ENVOY] 代表団+1。"),	
-- ベトナム	趙氏貞	
	("LOC_TRAIT_LEADER_TRIEU_DESCRIPTION",			"熱帯雨林、湿原、森タイルでターンを開始したユニットは [ICON_Movement] 移動力+1。すべての軍事ユニットと宗教ユニットは、こうしたタイルでの戦闘時に [ICON_Strength] 戦闘力+5。さらに、こうしたタイルが自文明の領土であれば、 [ICON_Movement] 移動力と [ICON_Strength] 戦闘力のボーナスが2倍になる。"),	
-- ポルトガル	ジョアン3世
	("LOC_TRAIT_LEADER_JOAO_III_DESCRIPTION",			"すべてのユニットの視界+1。新たな文明と遭遇するたび、 [ICON_TradeRoute] 交易路の容量+1。すべての都市国家の国境が常に開放される。");

INSERT OR REPLACE INTO LocalizedText 
		(Language,	Tag,	Text) 
SELECT	'ja_JP',	Tag,	Text
FROM LeadersJP;

DROP TABLE LeadersJP;
