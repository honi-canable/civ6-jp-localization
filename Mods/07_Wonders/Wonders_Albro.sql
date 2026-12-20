
INSERT OR REPLACE INTO LocalizedText 
		(Language,  Tag, Text) 
VALUES  ('ja_JP',   'LOC_BUILDING_AL_STPETERSBASILICA_NAME', "サン・ピエトロ大聖堂"),
		('ja_JP',   'LOC_BUILDING_AL_STPETERSBASILICA_DESCRIPTION', "自分が創始した宗教を信仰している首都1つごとに、この都市の [ICON_CULTURE] 文化力+5%、 [ICON_FAITH] 信仰力+5%。この都市の[ICON_GreatWork_Religious] 傑作 (宗教画) は [ICON_FAITH] 信仰力+3、 [ICON_TOURISM] 観光力+300%。[NEWLINE][NEWLINE][ICON_CAPITAL] 首都に隣接した土地にのみ建設可能。宗教を創始している必要がある。"),

		('ja_JP',   'LOC_WON_CL_BUILDING_ARECIBO_NAME', "アレシボ天文台"),
		('ja_JP',   'LOC_WON_CL_BUILDING_ARECIBO_DESCRIPTION', "山岳タイルに接しているキャンパス区域に追加の通常の隣接ボーナス。ランダムな技術を1つ得る。宇宙開発競争プロジェクトが完了するたびに、ランダムな技術1つに対してひらめきを発動する。[NEWLINE][NEWLINE]熱帯雨林の上にのみ建設可能。"),
		('ja_JP',   'LOC_ARECIBO_MOUNTAINS_SCIENCE', "隣接する山岳タイルにより [ICON_Science] 科学力+{1_num}。(アレシボ天文台)"),

		('ja_JP',   'LOC_CL_BUILDING_CN_TOWER_NAME', "CNタワー"),
		('ja_JP',   'LOC_CL_BUILDING_CN_TOWER_DESCRIPTION', "美術館または考古博物館のある劇場広場区域に、放送センターが即座に建設される (CNタワーより後に建設された場合も含む)。総合娯楽施設の効果範囲が4タイル拡大する。動物園とスタジアムから、効果範囲内にある都心に [ICON_CULTURE] 文化力+2のボーナスが及ぶ。このボーナスは1つの都市に対して一度だけ適用され、効果範囲内に同種の建造物が2つ以上あってもボーナスが増えることはない。[NEWLINE][NEWLINE]総合娯楽施設区域に隣接した土地にのみ建設可能。"),

		('ja_JP',   'LOC_WON_CL_EMPIRE_STATES_NAME', "エンパイア・ステート・ビルディング"),
		('ja_JP',   'LOC_WON_CL_EMPIRE_STATES_DESCRIPTION', "この都市の [ICON_GOLD] ゴールド+20%。この都市のすべての{LOC_WONDER_NAME}の [ICON_GOLD] ゴールド+6、 [ICON_Tourism] 観光力+50%。[NEWLINE][NEWLINE]都心に隣接する平らな土地にのみ建設可能。"),

		('ja_JP',   'LOC_WON_CL_KINKAKU_NAME', "金閣寺"),
		('ja_JP',   'LOC_WON_CL_KINKAKU_DESCRIPTION', "この{LOC_WONDER_NAME}から6タイル以内にある聖地区域は、隣接する未開発のタイルの [ICON_CULTURE] 文化力+2。「航空技術」の研究後は、これらの聖地区域が隣接ボーナスの半分に等しい [ICON_TOURISM] 観光力をもたらす。アピールが「最高」のタイルでは、 [ICON_CULTURE] 文化力と [ICON_TOURISM] 観光力のボーナスが2倍になる。[NEWLINE][NEWLINE]湖タイルにのみ建設可能。"),

		('ja_JP',   'LOC_BUILDING_AL_GYEONGBOK_NAME', "景福宮"),
		('ja_JP',   'LOC_BUILDING_AL_GYEONGBOK_DESCRIPTION', "すべての図書館と大学が [ICON_GreatWork_Writing] 傑作 (書物) のスロットを1つ得る。すべてのキャンパス区域から [ICON_GreatWriter] 大著述家ポイント+1。 [ICON_GreatWriter] 大著述家を無料で1人得る。[NEWLINE][NEWLINE]山岳に隣接する平坦なタイルにのみ建設可能。"),

		('ja_JP',   'LOC_BUILDING_WON_MONGKOK_NAME', "旺角"),
		('ja_JP',   'LOC_BUILDING_WON_MONGKOK_DESCRIPTION', "この都市のすべての区域と{LOC_WONDER_NAME}の [ICON_TOURISM] 観光力+15。建設時に、この都市の区域と{LOC_WONDER_NAME}ごとに [ICON_GOLD] ゴールド300、[ICON_CULTURE] 文化力150を1度だけ獲得する (標準のスピードで)。[NEWLINE][NEWLINE]都心と沿岸に隣接した土地にのみ建設可能。"),

		('ja_JP', 'LOC_BUILDING_AL_SUI_GUSUKU_NAME', '首里城'),
		('ja_JP', 'LOC_BUILDING_AL_SUI_GUSUKU_DESCRIPTION', 'レベル2以上の有効な同盟1つにつき [ICON_TradeRoute] 交易路の容量+1。[NEWLINE][NEWLINE]首里城がある都市の沿岸タイル1つにつき、同盟国の都市を目的地とする自文明の国際 [ICON_TradeRoute] 交易路の [ICON_Gold] ゴールド+0.5。すべての主要文明と和平状態にある間はこのボーナスが2倍になる。[NEWLINE][NEWLINE]港区域に隣接した丘陵にのみ建設可能。');

--------------------------------------------------------------------------------------------------------------------------
-- Civilopedia & Quote
--------------------------------------------------------------------------------------------------------------------------
--UPDATE LocalizedText
--SET Text = "“From the dome of St. Peter's one can see every notable object in Rome... He can see a panorama that is varied, extensive, beautiful to the eye, and more illustrious in history than any other in Europe.”[NEWLINE]-Mark Twain"
--WHERE Language = 'ja_JP' And Tag = 'LOC_BUILDING_AL_STPETERSBASILICA_QUOTE';
INSERT OR REPLACE INTO LocalizedText (Language, Tag, Text) VALUES
('ja_JP', 'LOC_PEDIA_BUILDING_AL_STPETERSBASILICA_1', "サン・ピエトロ大聖堂は、バチカン市国に位置するカトリック教会の総本山であり、キリスト教世界における最も神聖な聖堂の一つである。伝承によれば、この地は初代教皇とされる聖ペトロの殉教地であり、その墓所の上に建設されたとされている。現在の聖堂（バシリカ）は、16世紀から17世紀にかけて建設されたルネサンスおよびバロック様式の傑作であり、ブラマンテ、ラファエロ、ミケランジェロ、ベルニーニら当時の著名な芸術家・建築家が関わっている。とりわけミケランジェロが手がけた大円蓋（ドーム）は、技術的・象徴的に西洋建築史上極めて重要な構造物とされる。聖堂は単なる宗教施設にとどまらず、政治的・文化的にも広範な影響を及ぼしてきた。長年にわたる贅を尽くした建設費用は、当時の教会改革運動や宗教改革の引き金の一つともなった。今日においても、サン・ピエトロ大聖堂は教皇による重要な典礼や巡礼の中心であり続けており、その壮麗な空間と芸術的装飾は、信仰の象徴であると同時に、人類の建築的・文化的遺産として広く称えられている。");

--UPDATE LocalizedText
--SET Text = "“When Arecibo is not listening to anything else, it hears the voice of creation.”[NEWLINE]–Ted Chiang"
--WHERE Language = 'ja_JP' And Tag = 'LOC_WON_CL_BUILDING_ARECIBO_QUOTE';
INSERT OR REPLACE INTO LocalizedText (Language, Tag, Text) VALUES
('ja_JP', 'LOC_PEDIA_BUILDING_ARECIBO_1', "アレシボ天文台は、1963年にアメリカ合衆国領プエルトリコの山間部に建設された巨大な電波望遠鏡施設である。その反射面は直径305メートルにおよび、完成当時としては世界最大規模を誇った。カルスト地形の天然のすり鉢状地形を利用して建設され、固定式の皿型受信面の上空には可動式の送受信機が吊り下げられていた。この構造により、広範な領域の観測が可能となり、地球大気の観測から銀河系外のパルサーの発見、果ては小惑星の追跡まで多岐にわたる研究に貢献した。中でも有名なのが、1974年に送信された「アレシボ・メッセージ」である。これは人類が地球外知的生命体に向けて初めて意図的に送信した信号であり、科学と夢の象徴的な融合と言えるだろう。また、アレシボ天文台は地球近傍小惑星の観測においても重要な役割を担い、地球防衛という現実的な課題にも貢献していた。文化的な面でも広く知られており、映画『007 ゴールデンアイ』や『コンタクト』などにも登場し、大衆の想像力をかき立てた。しかし、長年の風雨や地震による老朽化により、2020年には構造部の崩壊が起き、観測装置としての役目を終えることとなった。その崩壊は世界中の科学者や市民に衝撃を与えたが、アレシボ天文台が果たした学術的・文化的役割は、今も語り継がれている。");

--UPDATE LocalizedText
--SET Text = "“Nothing travels faster than light with the possible exception of bad news, which obeys its own special rules.”[NEWLINE]–Douglas Adams"
--WHERE Language = 'ja_JP' And Tag = 'LOC_CL_BUILDING_CN_TOWER_QUOTE';
INSERT OR REPLACE INTO LocalizedText (Language, Tag, Text) VALUES
('ja_JP', 'LOC_PEDIA_BUILDING_CN_TOWER_1', "カナダの経済・文化の中心地トロントにそびえるCNタワーは、1976年に完成した高さ553.3メートルの通信塔である。その名は「カナディアン・ナショナル鉄道（Canadian National）」に由来し、もともとは都市部のテレビ・ラジオ電波の受信障害を解消するためのインフラ施設として計画された。しかし、完成時にはその圧倒的な高さと未来的なデザインにより、ただの通信塔の枠を超えて国家的なシンボルとなった。当時としては世界一の高さを誇り、2009年まで33年間にわたって自立式建造物として世界最高を保持していた。耐風性や耐震性にも優れており、強風下でも展望台が安全に運営されるよう綿密な設計が施されている。高さ447メートルに位置する展望台からの眺望は息をのむ美しさで、地上から見上げる塔の姿は、トロント市民にとって誇りであり続けている。また、観光施設としての顔も持ち、展望フロアや回転レストラン、強化ガラスの床などの要素が訪れる人々を楽しませている。技術の結晶であると同時に、都市のランドマーク、さらにはカナダのアイデンティティの一部として、CNタワーは今なおそびえ立ち続けている。");

--UPDATE LocalizedText
--SET Text = "“When I'm in New York I look at the Empire State Building and feel as though it belongs to me ... or is it vice versa?”[NEWLINE]–Fay Wray"
--WHERE Language = 'ja_JP' And Tag = 'LOC_WON_CL_EMPIRE_STATES_QUOTE';
INSERT OR REPLACE INTO LocalizedText (Language, Tag, Text) VALUES
('ja_JP', 'LOC_PEDIA_BUILDING_CL_EMPIRE_STATES_1', "エンパイア・ステート・ビルディングは、1931年にアメリカ・ニューヨーク市マンハッタンで竣工された超高層ビルである。地上102階、高さ381メートル（アンテナ含め443メートル）というその規模は、完成から1970年代初頭まで世界一を誇り、スカイスクレイパー建築の象徴的存在として世界に名を馳せた。アメリカが大恐慌に沈むさなか、わずか13か月という驚異的な速度で建設されたこの建造物は、当時の技術力と労働者の献身を如実に物語っている。その外観はアール・デコ様式の洗練された意匠に彩られ、頂上部に輝くスパイアは都市の空を切り裂くように高く伸びている。このビルはまた、文化的にも高い知名度を持つ。映画『キング・コング』の登場シーンは特に有名で、ビルは都市と力の象徴として多くのフィクション作品で引用され続けている。観光地としても人気が高く、年間数百万人が展望台を訪れ、ニューヨークの景色を一望する。時代が変わっても、エンパイア・ステート・ビルディングはニューヨークという都市の精神を体現し続けている。挑戦と栄光の記憶が刻まれたこの超高層建築は、今なお世界中の人々に畏敬と憧れを抱かせる存在である。");

--UPDATE LocalizedText
--SET Text = "“The minutest part of the temple was in perfect accord with the entire complex structure. It was like hearing a few notes of music and having the entire composition flow through one's mind: whichever part of the Golden Temple I might pick out, the entire building echoed within me.”[NEWLINE]–Yukio Mishima"
--WHERE Language = 'ja_JP' And Tag = 'LOC_WON_CL_KINKAKU_QUOTE';
INSERT OR REPLACE INTO LocalizedText (Language, Tag, Text) VALUES
('ja_JP', 'LOC_PEDIA_BUILDING_CL_KINKAKU_1', "金閣寺は、日本の京都市北区に位置する臨済宗相国寺派の仏教寺院であり、正式には「鹿苑寺（ろくおんじ）」と称する。「金閣寺」という通称は、境内にある三層構造の舎利殿（しゃりでん）が金箔で覆われていることに由来し、国内外において圧倒的な知名度を誇る建築物である。その起源は14世紀後半、室町幕府三代将軍・足利義満によって1397年に建立された山荘「北山殿」にさかのぼる。義満の死後、彼の遺言により禅寺として改装され、「鹿苑寺」となった。義満は当時、南北朝の分裂を統一したばかりの政権を背景に、天皇家をしのぐ権威を示そうとしていたとされ、その意図は金閣寺の絢爛たる装飾や庭園の構成に色濃く反映されている。舎利殿は三層構造で、それぞれが異なる建築様式を採用している。下層は寝殿造、中層は武家造、最上層は禅宗様である。これは金閣が単なる宗教建築にとどまらず、義満の権力や美意識、さらには当時の文化的多様性の象徴として意図されていたことを示している。また、鏡湖池に映り込む金閣の姿は、「見立て」の美意識を体現した日本庭園の傑作としても名高い。第二次世界大戦後の1950年、放火により焼失したが、1955年に忠実に再建された。以降も幾度かの修復を経て、現在では観光名所として世界中から多くの人々を惹きつけている。その美しさと精神性の両面において、金閣寺は中世日本の建築美と将軍権威の表現を伝える代表的な遺構であり、現代においても多くの人々に深い印象を与え続けている。");

--UPDATE LocalizedText
--SET Text = "“If the people prosper, how can the king not prosper with them? And if the people do not prosper, how may the king prosper without them?”[NEWLINE]–King Sejong"
--WHERE Language = 'ja_JP' And Tag = 'LOC_BUILDING_AL_GYEONGBOK_QUOTE';
INSERT OR REPLACE INTO LocalizedText (Language, Tag, Text) VALUES
('ja_JP', 'LOC_PEDIA_BUILDING_AL_GYEONGBOK_1', "景福宮は、朝鮮王朝の初期である1395年に創建された王宮であり、王の居所および行政の中心として機能した。16世紀後半の壬辰倭乱や20世紀初頭の植民地時代など、幾度もの苦難を経験しながらも、この宮殿は朝鮮の歴史と文化の象徴としての役割を果たし続けた。現代においては、保存および復元の取り組みが進められ、いくつかの建築物が精緻に再建されたことにより、景福宮は今なお韓国の歴史的遺産としてその存在意義を保っている。");

--UPDATE LocalizedText
--SET Text = "“If you want to see capitalism in action, go to Hong Kong.”[NEWLINE]–Milton Friedman"
--WHERE Language = 'ja_JP' And Tag = 'LOC_BUILDING_WON_MONGKOK_QUOTE';
INSERT OR REPLACE INTO LocalizedText (Language, Tag, Text) VALUES
('ja_JP', 'LOC_PEDIA_BUILDING_WON_MONGKOK_1', "旺角は香港の九龍に位置する活気ある地区であり、歴史は数世紀前の漁村時代にまでさかのぼる。その名は広東語で「にぎやかな角」という意味を持ち、その名称どおり今日でも賑わいを見せている。19世紀後半には交通の便の良さから急速な都市化が進み、交易と商業の重要な拠点へと発展した。植民地時代においては、製造業と小売業の中心として栄え、各地から商人や起業家が集まり、経済の発展に寄与した。狭い路地や活気ある市場は、香港の経済力と文化の象徴として人々に知られるようになった。"),
('ja_JP', 'LOC_PEDIA_BUILDING_WON_MONGKOK_2', "旺角の歴史は、その活気だけでなく、多様な文化の融合と回復力にも特徴づけられている。時代の移り変わりとともに、さまざまな背景を持つ人々がこの地に集まり、多彩な文化が交差する都市空間が形成された。現在でもその雑踏と市場の賑わいは、香港のエネルギーを体現する風景のひとつである。困難な時代を経てもなお、旺角は商業と文化の発信地としての地位を保ち続けており、伝統と現代性が自然に融合したその雰囲気は、多くの訪問者を惹きつけてやまない。今日の旺角は、香港の不屈の精神を体現する存在として、都市の魅力と活力を象徴している。");

INSERT OR REPLACE INTO LocalizedText (Language, Tag, Text)
VALUES
('ja_JP', 'LOC_PEDIA_BUILDING_AL_SUI_GUSUKU_1', '那覇港を見下ろす丘の頂にそびえる首里城（沖縄の言葉でスイグスク）は、約450年にわたって琉球王国の中心であり続けた。築城の時期は定かではない（おそらく14世紀）が、1429年に尚巴志王が争い合っていた沖縄の三山を統一したのち、諸国と良好な関係を築くことで富を得た島国の王宮となった。琉球は明に朝貢し、日本、朝鮮、東南アジアと交易を行った。そのことを大いに誇り、1458年に正殿のため鋳造された万国津梁の鐘には、琉球が船をもって万国の架け橋となることが刻まれている。こうした国柄を反映し、朱塗りの正殿には中国と日本双方の建築様式が取り入れられ、柱には龍が巻きつき、屋根にも龍があしらわれた。しかし友好関係にも限界があった。1609年に薩摩が侵攻し、1879年には日本が王国を正式に併合し、最後の国王を東京へ移した。正殿は1453年、1660年、1709年、1945年、2019年と、火災や砲撃によって5度失われ、そのたびに沖縄の人々は再建してきた。その事実は首里城に対する人々の愛着を物語っているのか、それとも防火対策について何かを物語っているのか。'),
('ja_JP', 'LOC_BUILDING_AL_SUI_GUSUKU_QUOTE', '「戦世ん終まち　弥勒世んやがてぃ　嘆くなよ臣下　命どぅ宝」[NEWLINE]― 山里永吉『首里城明け渡し』');
