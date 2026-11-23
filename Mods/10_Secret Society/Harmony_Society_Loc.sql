
INSERT OR REPLACE INTO LocalizedText 
		(Language, 	Tag, 														Text)
VALUES
/*	
		("ja_JP",	"LOC_SECRETSOCIETY_JGP_HARMONISTS_NAME",					"自然界の調律師"),
		("ja_JP",	"LOC_PEDIA_PAGE_GOVERNOR_JGP_HARMONISTS_TAB_NAME",			"自然界の調律師の称号"),
		("ja_JP",	"LOC_SECRETSOCIETY_JGP_HARMONISTS_DESCRIPTION",				"自然界の調律師は自然との和に生きる、まとまりのない者たちの集団である。彼らは残酷な自然環境下でも都市開発より自然保護を優先する。"),
		("ja_JP",	"LOC_SECRETSOCIETY_JGP_HARMONISTS_DISCOVERY",				"凶兆に駆られて或る賢者があなたを訪ねて云う、無闇な開発が私達を破滅に導くのだと。世界には限りがあり、故に調和を保たねばならぬと。母なる自然を守るために教えを拝領し後援せよと念を押し、枝葉の絵の小さな手紙を残して闇へと去った。"),
		("ja_JP",	"LOC_SECRETSOCIETY_JGP_HARMONISTS_MEMBERSHIP",				"あなたはあの賢者の真意を解した。我ら人類は自然との秩序を死守すべきだ。尊厳高き生態系を酷薄な進捗のための犠牲としてはならない。あなたの民と、そして自然と共に行こう、競争無き調律への道へ。"),

		("ja_JP",	"LOC_GOVERNOR_PROMOTION_JGP_HARMONISTS_1_NAME",				"春咲"),
		("ja_JP",	"LOC_GOVERNOR_PROMOTION_JGP_HARMONISTS_2_NAME",				"夏館"),
		("ja_JP",	"LOC_GOVERNOR_PROMOTION_JGP_HARMONISTS_3_NAME",				"秋声"),
		("ja_JP",	"LOC_GOVERNOR_PROMOTION_JGP_HARMONISTS_4_NAME",				"冬晴"),
*/
		("ja_JP",	"LOC_GOVERNOR_PROMOTION_JGP_HARMONISTS_1_DESCRIPTION",		"自然遺産を発見すると解除される。保護区とその建造物1つにつき [ICON_Housing] 住宅+2、都市の [ICON_Food] 成長率+10%。保護区に隣接するタイルは、都市に未建設の専門区域 (キャンパス、劇場広場、聖地、工業地帯、商業ハブ、港) に対応する産出+1。"),
		("ja_JP",	"LOC_GOVERNOR_PROMOTION_JGP_HARMONISTS_2_DESCRIPTION",		"中世に入ると解除される。労働者が{LOC_IMPROVEMENT_JGP_HAVEN_NAME}を建設できるようになる。{LOC_IMPROVEMENT_JGP_HAVEN_NAME}は、建設されたタイルの資源に対応する産出1を隣接するタイルにも与える (産出の種類につき最大+2)。"),
		("ja_JP",	"LOC_GOVERNOR_PROMOTION_JGP_HARMONISTS_3_DESCRIPTION",		"産業時代に入ると解除される。アピールが「最高」のタイルは、都市に未建設の専門区域に対応する産出+1。{LOC_IMPROVEMENT_JGP_HAVEN_NAME}は、建設されたタイルの特徴に対応する産出1を隣接するタイルにも与える (産出の種類につき最大+2)。"),
		("ja_JP",	"LOC_GOVERNOR_PROMOTION_JGP_HARMONISTS_4_DESCRIPTION",		"原子力時代に入ると解除される。アピールが「素敵」以上のタイルは、都市に未建設の専門区域に対応する産出さらに+1。保護区のある都市で「{LOC_PROJECT_JGP_HARMONISTS_GLORY_OF_NATURE_NAME}」プロジェクトを実行できるようになる。完了すると、全種の [ICON_GreatPerson] 偉人ポイントと [ICON_Tourism] 観光力ボーナスを得られる。"),

		-- ("ja_JP",	"LOC_IMPROVEMENT_JGP_HAVEN_NAME",							"安息の地"),
		("ja_JP",	"LOC_IMPROVEMENT_JGP_HAVEN_DESCRIPTION",					"秘密結社「{LOC_SECRETSOCIETY_JGP_HARMONISTS_NAME}」固有の施設。労働者によって、陸上のあらゆる地形、特徴、資源に建設できる。[NEWLINE][NEWLINE][ICON_Housing] 住宅+0.5。隣接するタイルのアピール+1。建設されたタイルのアピールの50%に等しい [ICON_Food] 食料を産出する。資源のあるタイルに建設されたとき、その資源に対応する産出1を領土内の隣接するタイルにも与える (産出の種類につき最大+2)。「{LOC_GOVERNOR_PROMOTION_JGP_HARMONISTS_3_NAME}」へのレベルアップ後は、特徴のあるタイルに建設されたとき、その特徴に対応する産出1を領土内の隣接するタイルにも与える (産出の種類につき最大+2)。これらのボーナスは、複数の種類の産出に対応する資源や特徴では、それぞれについて与えられる。このタイルの戦略資源や高級資源は通常通りに利用可能。この施設のあるタイルは未開発のタイルとして扱われる。"),

		-- ("ja_JP",	"LOC_PROJECT_JGP_HARMONISTS_GLORY_OF_NATURE_NAME",			"母なる自然の栄華"),
		("ja_JP",	"LOC_PROJECT_JGP_HARMONISTS_GLORY_OF_NATURE_DESCRIPTION",	"秘密結社「{LOC_SECRETSOCIETY_JGP_HARMONISTS_NAME}」固有のプロジェクト。完了時に全種の [ICON_GreatPerson] 偉人ポイントがもたらされ、この都市の保護区の [ICON_Tourism] 観光力+2、この都市の国立公園の [ICON_Tourism] 観光力+10%。"),
		
		("ja_JP",	"LOC_JGP_MORE_LEY_LINES",									"レイラインを増やす");
