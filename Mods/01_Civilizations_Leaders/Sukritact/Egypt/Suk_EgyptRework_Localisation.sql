--------------------------------------------------------------------------------------------------------------------------
-- LocalizedText
--------------------------------------------------------------------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Tag, 																								Text, Language)
VALUES
--------------------------------------------------------------------------------------------------------------------------
-- Season of Inundation
--------------------------------------------------------------------------------------------------------------------------
		('LOC_TRAIT_CIVILIZATION_SUK_SEASON_OF_INUNDATION_NAME',
		'アケト', 'ja_JP'),
		('LOC_TRAIT_CIVILIZATION_SUK_SEASON_OF_INUNDATION_DESCRIPTION',
		'同じ川沿いにある同種の区域1つにつき、区域の隣接ボーナス+1 (都心の場合は [ICON_AMENITIES] 快適性+1)。水害の被害を受けず、氾濫時、その川に隣接している専門区域から大きな産出ボーナスが得られる。', 'ja_JP'),

		('LOC_TRAIT_CIVILIZATION_SUK_SEASON_OF_INUNDATION_MESSAGE',
		'{3_Color}+{1_num} {2_FontIcon}[ENDCOLOR]', 'ja_JP'),

		('LOC_TRAIT_CIVILIZATION_SUK_SEASON_OF_INUNDATION_FAITH',
		'同じ川沿いの同種の区域により [ICON_Faith] 信仰力+{1_num}。', 'ja_JP'),
		('LOC_TRAIT_CIVILIZATION_SUK_SEASON_OF_INUNDATION_SCIENCE',
		'同じ川沿いの同種の区域により [ICON_Science] 科学力+{1_num}。', 'ja_JP'),
		('LOC_TRAIT_CIVILIZATION_SUK_SEASON_OF_INUNDATION_GOLD',
		'同じ川沿いの同種の区域により [ICON_Gold] ゴールド+{1_num}。', 'ja_JP'),
		('LOC_TRAIT_CIVILIZATION_SUK_SEASON_OF_INUNDATION_CULTURE',
		'同じ川沿いの同種の区域により [ICON_Culture] 文化力+{1_num}。', 'ja_JP'),
		('LOC_TRAIT_CIVILIZATION_SUK_SEASON_OF_INUNDATION_PRODUCTION',
		'同じ川沿いの同種の区域により [ICON_PRODUCTION] 生産力+{1_num}。', 'ja_JP'),

--------------------------------------------------------------------------------------------------------------------------
-- Set-Ma’at
--------------------------------------------------------------------------------------------------------------------------
		('LOC_DISTRICT_SUK_SET_MAAT_NAME',
		'セト・マアト', 'ja_JP'),
		('LOC_DISTRICT_SUK_SET_MAAT_DESCRIPTION',
		'工業地帯区域に取ってかわるエジプト固有の区域。より早く解除され、より安価に建設できる。[NEWLINE][NEWLINE]隣接する農場2つにつき [ICON_Production] 生産力+1。川に隣接している場合 [ICON_Production] 生産力+1。「徒弟制度」の研究後は、隣接する鉱山2つにつき、または隣接する採石場1つにつき [ICON_Production] 生産力+1。「控え壁」の研究後は、隣接する農場1つにつき [ICON_Production] 生産力+1。[NEWLINE][NEWLINE][ICON_GreatEngineer] 大技術者ポイントは「徒弟制度」の研究後から与えられる。この都市が{LOC_WONDER_NAME}を建設しているとき、隣接ボーナス+50%。', 'ja_JP'),

		('LOC_PEDIA_DISTRICTS_PAGE_DISTRICT_SUK_SET_MAAT_CHAPTER_HISTORY_PARA_1',
		'セト・マアトは、今日ではデール・エル・メディーナとしてより広く知られており、古代エジプトの職人村として最も著名な例の一つである。ここは、エジプトの王や王妃に仕え、彼らの永遠の眠りの場となる墓を築いた職人たちの居住地であった。この集落には、エジプト人、ヌビア人、アジア系の住民が混在して暮らしており、彼らは石工、漆喰職人、水運びといった肉体労働に従事する者のほか、王墓や神殿の管理・装飾に関わる者として雇われていた。収入と物価に関する分析によれば、彼ら職人たちは現代的な意味において「中流階級」と見なすことができる層であった。彼らは国家に雇われた給与制の職員であり、配給という形で支払われる報酬は農夫の最大3倍に達することもあった。また、非公式な副業も広く容認され、実際に行われていた。労働体系は8日勤務・2日休みの周期で構成されており、月あたり6日の休暇が制度上認められていたが、病気や家庭の事情、あるいは「妻と口論した」あるいは「二日酔いだった」といった理由によって、しばしば追加の休暇が取得されていたことが、墓の書記の記録により確認されている。祭礼によって与えられた休日を含めれば、村人たちは年間の3分の1以上を仕事以外の時間として過ごしていたことになる。', 'ja_JP'),
		('LOC_PEDIA_DISTRICTS_PAGE_DISTRICT_SUK_SET_MAAT_CHAPTER_HISTORY_PARA_2',
		'セト・マアトは、職人村として唯一の例ではない。その他にも、古代都市アケタテンの東1.2kmの砂漠地帯に存在した村など、当時の上層階級に仕えるために設けられた例がいくつか確認されている。また、センウセレト2世のピラミッドに関連する職人村としては、エル・ラフーンの遺構が知られている。', 'ja_JP'),

		('LOC_DISTRICT_SUK_SET_MAAT_RIVER',
		'隣接する川により [ICON_PRODUCTION] 生産力+{1_num}。', 'ja_JP'),
		('LOC_DISTRICT_SUK_SET_MAAT_FARM',
		'隣接する農場により [ICON_PRODUCTION] 生産力+{1_num}。', 'ja_JP'),
		('LOC_DISTRICT_SUK_SET_MAAT_MINE',
		'隣接する鉱山により [ICON_PRODUCTION] 生産力+{1_num}。', 'ja_JP'),
		('LOC_DISTRICT_SUK_SET_MAAT_QUARRY',
		'隣接する採石場により [ICON_PRODUCTION] 生産力+{1_num}。', 'ja_JP');

--------------------------------------------------------------------------------------------------------------------------
--------------------------------------------------------------------------------------------------------------------------