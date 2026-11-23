--------------------------------------------------------------------------------------------------------------------------
-- Sumer Rework
--------------------------------------------------------------------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Tag, Language,																							Text)
VALUES
		('LOC_TRAIT_CIVILIZATION_SUK_CUNEIFORM_NAME', "ja_JP",
		'楔形文字'),
		('LOC_TRAIT_CIVILIZATION_SUK_CUNEIFORM_DESCRIPTION', "ja_JP",
		'都市の [ICON_Citizen] 人口の初期値+1。川と都心に隣接している農場の [ICON_SCIENCE] 科学力+1。川とジッグラトに隣接している農場の [ICON_Faith] 信仰力+1。'),
		
		('LOC_TRAIT_LEADER_EPIC_GILGAMESH_NAME', "ja_JP",
		'ギルガメシュ叙事詩'),
		('LOC_TRAIT_LEADER_EPIC_GILGAMESH_DESCRIPTION', "ja_JP",
		'蛮族の前哨地を占領すると、通常の [ICON_Gold] ゴールドに加えて、原住民の集落の報酬も得られる。ギギル、破城槌、攻城塔、近接戦闘ユニットを [ICON_Faith] 信仰力で購入できる。'),

		('LOC_TRAIT_LEADER_GILGAMESH_HEROES_REWORK_NAME', "ja_JP",
		'ギルガメシュ叙事詩'),
		('LOC_TRAIT_LEADER_GILGAMESH_HEROES_REWORK_DESCRIPTION', "ja_JP",
		'蛮族の前哨地を占領すると、通常の [ICON_Gold] ゴールドに加えて、原住民の集落の報酬も得られる。「英雄の社」プロジェクトに対して [ICON_Production] 生産力+25%、英雄の [ICON_Lifespan] 寿命+20%。'),
		
		('LOC_UNIT_SUK_SUMERIAN_WAR_CART_NAME', "ja_JP",
		'ギギル'),
		('LOC_UNIT_SUK_SUMERIAN_WAR_CART_DESCRIPTION', "ja_JP",
		'ヒッタイト・チャリオットに取ってかわるシュメール固有の太古の重騎兵ユニット。はじめから生産可能で、より安価に訓練できる。開けた地形で移動を開始した場合は [ICON_Movement] 移動力4。'),
		
		('LOC_IMPROVEMENT_SUK_ZIGGURAT_DESCRIPTION', "ja_JP",
		'労働者がシュメール固有の施設であるジッグラトを建設できるようになる。[NEWLINE][NEWLINE][ICON_Science] 科学力+1。隣接する農場2つにつき [ICON_SCIENCE] 科学力+1。隣接する区域1つにつき [ICON_Faith] 信仰力+1。「文化遺産」の発見後は、さらに [ICON_SCIENCE] 科学力+1。都心に隣接している場合は、 [ICON_AMENITIES] 快適性+1。[NEWLINE][NEWLINE]丘陵の上には建設不可。氾濫原にも建設できる。別のジッグラトと隣接させることはできない。');
		
--------------------------------------------------------------------------------------------------------------------------
-- Babylon Rework
--------------------------------------------------------------------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Tag, Language,																							Text)
VALUES
		('LOC_TRAIT_CIVILIZATION_BABYLON_SUK_REWORK_DESCRIPTION', 'ja_JP',
		'首都の建造物/区域1つにつき [ICON_TechBoosted] ひらめきのブースト+1%/+3%。 [ICON_Capital] 首都の区域スロットが増加するたび、ランダムな [ICON_TechBoosted] ひらめきを2つ得る。'),

		('LOC_TRAIT_CIVILIZATION_BABYLON_SUK_REWORK_MCUIS', 'ja_JP',
		'[ICON_TechBoosted] ひらめきのブースト+{1}%。({LOC_TRAIT_CIVILIZATION_BABYLON_NAME})'),
		
		('LOC_UNIT_BABYLONIAN_SABUM_KIBITTUM_SUK_REWORK_DESCRIPTION', 'ja_JP',
		'槍兵に取ってかわるバビロン固有の古典時代の対騎兵ユニット。はじめから生産可能。槍兵と比べて [ICON_Movement] 移動力+1、視界+1。');
		
--		('LOC_TRAIT_LEADER_HAMMURABI_SUK_REWORK_DESCRIPTION', 'ja_JP',
--		'都心の建造物に対して [ICON_Production] 生産力+50%。建設した専門区域の種類4つにつき経済政策スロット+1。');

--------------------------------------------------------------------------------------------------------------------------
-- Lincoln Rework
--------------------------------------------------------------------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Tag, Language,																							Text)
VALUES
		('LOC_TRAIT_SUK_A_HOUSE_DIVIDED_NAME', 'ja_JP',
		'分かれたる家'),
		('LOC_TRAIT_SUK_A_HOUSE_DIVIDED_DESCRIPTION', 'ja_JP',
		'工業地帯が [ICON_Amenities] 快適性+2をもたらす。自由都市のユニットや区域に対して [ICON_Strength] 戦闘力+7。工業地帯とその建造物を築くと近接戦闘ユニットが無償で手に入る (この無償のユニットは作成や維持に資源を必要としない) が、この区域から6タイル以内にある自文明の都市に対して、その都市のプランテーションと農場1つにつき即座に忠誠心-10のペナルティを与える。征服した自由都市はこのペナルティの影響を受けず、その都市のプランテーションと農場の [ICON_Culture] 文化力+1、 [ICON_Food] 食料+1。征服した自由都市からターン毎の [ICON_Favor] 外交的支持+1。'),

		('LOC_ABILITY_SUK_LINCOLN_MELEE_UNITS_DESCRIPTION', 'ja_JP',
		'このユニットは作成や維持に資源を必要としない。({LOC_TRAIT_SUK_A_HOUSE_DIVIDED_NAME})'),
		('LOC_ABILITY_SUK_A_HOUSE_DIVIDED_FREE_CITY_COMBAT_DESCRIPTION', 'ja_JP',
		'自由都市のユニットや区域に対して [ICON_Strength] 戦闘力+7。({LOC_TRAIT_SUK_A_HOUSE_DIVIDED_NAME})'),
		('LOC_ABILITY_SUK_A_HOUSE_DIVIDED_FREE_CITY_COMBAT_STRENGTH_DESCRIPTION', 'ja_JP',
		'自由都市のユニットや区域に対して [ICON_Strength] 戦闘力+{1_Amount} ({LOC_TRAIT_SUK_A_HOUSE_DIVIDED_NAME})'),

		('LOC_ABILITY_SUK_A_HOUSE_DIVIDED_LOYALTY_MESSAGE', 'ja_JP',
		'[COLOR_RED]忠誠心{1_Num} ({LOC_TRAIT_SUK_A_HOUSE_DIVIDED_NAME})[ENDCOLOR]');

--------------------------------------------------------------------------------------------------------------------------
-- Spain Rework
--------------------------------------------------------------------------------------------------------------------------
UPDATE LocalizedText
SET Text = "エンコミエンダ制"
WHERE Tag = "LOC_TRAIT_CIVILIZATION_TREASURE_FLEET_NAME" AND Language = "ja_JP"
AND EXISTS (SELECT 1 FROM LocalizedText WHERE Tag = 'LOC_TRAIT_CIVILIZATION_TREASURE_FLEET_SUK_REWORK_DESCRIPTION');

UPDATE LocalizedText
SET Text = "宗教ユニットが1タイル以内にいると [ICON_Strength] 戦闘力+6。[NEWLINE][ICON_Bullet] 首都があるのと異なる大陸では [ICON_Movement] 移動力+1、視界+1。"
WHERE Tag = "LOC_ABILITY_CONQUISTADOR_DESCRIPTION" AND Language = "ja_JP"
AND EXISTS (SELECT 1 FROM LocalizedText WHERE Tag = 'LOC_TRAIT_CIVILIZATION_TREASURE_FLEET_SUK_REWORK_DESCRIPTION');

UPDATE LocalizedText
SET Text = "レドゥクシオン"
WHERE Tag = "LOC_IMPROVEMENT_MISSION_NAME" AND Language = "ja_JP"
AND EXISTS (SELECT 1 FROM LocalizedText WHERE Tag = 'LOC_TRAIT_CIVILIZATION_TREASURE_FLEET_SUK_REWORK_DESCRIPTION');

UPDATE LocalizedText
SET Text = "スペイン植民地史の長い過程で、スペインは自らとは大きく異なる生活様式を持つ人々と出会った。これらの人々を支配し、「文明化」するため、スペイン王権の庇護下でスペイン人とカトリック教会は先住民の集住政策を推進した。レドゥクシオン（reducción）とは、アメリカ大陸やフィリピンなどで先住民（インディオ）を都市的集落へ強制的に移住させる制度であった。そこではイエズス会士をはじめとする宣教師や植民地行政官が、キリスト教への改宗と農業・手工業の指導を行った。住民は厳格な統制下に置かれ、農業や建設労働に従事させられた。レドゥクシオンには宗教的なものと世俗的なものがあり、特にパラグアイ周辺で17世紀にイエズス会が運営した宗教的レドゥクシオンは最も成功した事例として知られている。"
WHERE Tag = "LOC_PEDIA_IMPROVEMENTS_PAGE_IMPROVEMENT_MISSION_CHAPTER_HISTORY_PARA_1" AND Language = "ja_JP"
AND EXISTS (SELECT 1 FROM LocalizedText WHERE Tag = 'LOC_TRAIT_CIVILIZATION_TREASURE_FLEET_SUK_REWORK_DESCRIPTION');

INSERT OR REPLACE INTO LocalizedText
		(Tag, Language,																							Text)
VALUES
		('LOC_TRAIT_CIVILIZATION_TREASURE_FLEET_SUK_REWORK_DESCRIPTION', 'ja_JP',
		'着任している [ICON_Governor] 総督1人につき、すべての [ICON_TradeRoute] 交易路の [ICON_Gold] ゴールド+2。首都があるのと異なる大陸の都市に着任している総督1人につき、さらにすべての [ICON_TradeRoute] 交易路の [ICON_Production] 生産力+1。複数の大陸にまたがる [ICON_TradeRoute] 交易路では、これらのボーナスは2倍になる。自然遺産を発見するたび、 [ICON_Governor] 総督の称号を1つ得る。'),
		
		('LOC_UNIT_SPANISH_CONQUISTADOR_SUK_REWORK_DESCRIPTION', 'ja_JP',
		'マスケット銃兵に取ってかわるスペイン固有のルネサンス時代のユニット。1タイル以内に宗教ユニットがいると [ICON_Strength] 戦闘力+6。首都があるのと異なる大陸では [ICON_Movement] 移動力+1、視界+1。'),
		
		('LOC_IMPROVEMENT_MISSION_SUK_REWORK_DESCRIPTION', 'ja_JP',
		'労働者がスペイン固有の施設であるレドゥクシオンを建設できるようになる。[NEWLINE][NEWLINE][ICON_Faith] 信仰力+1、農場に隣接していれば [ICON_Food] 食料+1、鉱山に隣接していれば [ICON_Production] 生産力+1。征服した都市や首都があるのと異なる大陸の都市に建設されている場合、これらの産出量は3倍になる。都心に隣接している場合、その都市の区域に対する [ICON_Production] 生産力+25%。建設した都市にスペインの主流宗教を布教する。[NEWLINE][NEWLINE]都市に1つだけ建設できる。レドゥクシオンのタイルは他の都市と交換できない。'),
		
		('LOC_TRAIT_LEADER_EL_ESCORIAL_SUK_REWORK_DESCRIPTION', 'ja_JP',
		'宮殿が [ICON_GreatWork_Writing] 傑作 (書物) スロットを4つ得る。聖地のある都市では [ICON_GreatPerson] 偉人ポイント+20% (自国の主流宗教を信奉していればさらに+20%)。異なる宗教を信奉するプレイヤーとの戦闘時に、戦闘ユニットと宗教ユニットが [ICON_Strength] 戦闘力+5のボーナスを得る。');

--------------------------------------------------------------------------------------------------------------------------
-- Yongle Rework
--------------------------------------------------------------------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Tag, Language,																							Text)
VALUES
		('LOC_TRAIT_LEADER_YONGLE_SUK_REWORK_NAME', 'ja_JP',
		'大運河'),
		('LOC_TRAIT_LEADER_YONGLE_SUK_REWORK_DESCRIPTION', 'ja_JP',
		'「石工術」を研究すると運河が建設できるようになる。運河により [ICON_Housing] 住宅+2、 [ICON_Amenities] 快適性+1。運河に隣接する区域または{LOC_WONDER_NAME}1つにつき [ICON_Food] 食料+2、 [ICON_Gold] ゴールド+2。商業ハブ区域が隣接ボーナスに等しい [ICON_Food] 食料をもたらす。 [ICON_Citizen] 人口が10以上の都市は、その都市の人口ごとに毎ターン [Icon_Science] 科学力+0.5、 [Icon_Culture] 文化力+0.5。「航空技術」の研究後は、 [ICON_Citizen] 人口が10以上の都市の区域の [ICON_Gold] ゴールド隣接ボーナスが [ICON_Tourism] 観光力をもたらす。'),

		("LOC_DISTRICT_SUK_YONGLE_DISTRICT_FOOD", 'ja_JP',
		"隣接する区域1つにつき [ICON_Food] 食料+{1_num}。"),
		("LOC_DISTRICT_SUK_YONGLE_WONDER_FOOD", 'ja_JP',
		"隣接する{LOC_WONDER_NAME}1つにつき [ICON_Food] 食料+{1_num}。"),
		("LOC_DISTRICT_SUK_YONGLE_DISTRICT_GOLD", 'ja_JP',
		"隣接する区域1つにつき [ICON_Gold] ゴールド+{1_num}。"),
		("LOC_DISTRICT_SUK_YONGLE_WONDER_GOLD", 'ja_JP',
		"隣接する{LOC_WONDER_NAME}1つにつき [ICON_Gold] ゴールド+{1_num}。");