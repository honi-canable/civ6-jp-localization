--========================================================================================================================
-- LocalizedText
--========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Tag,					Text, Language)
VALUES
--========================================================================================================================
-- Ramkhamhaeng
--========================================================================================================================
		("LOC_LOADING_INFO_LEADER_SUK_RAMKHAMHAENG",
		"ラームカムヘーン王よ、シャムの民はあなたの導きを待ち望んでいる。周囲の国々との結びつきを育み、交易の流れを開けば、必ずや最良のものがあなたのもとへ集うだろう。父が子を導くように人々を治め、その忠誠を礎として、シャムは大いなる繁栄を遂げるのだ。", "ja_JP"),
--------------------------------------------------------------------------------------------------------------------------
-- Diplo
--------------------------------------------------------------------------------------------------------------------------
-- First Meet
-------------------------------------
		("LOC_DIPLO_FIRST_MEET_LEADER_SUK_RAMKHAMHAENG_ANY",
		"我が父はシー・インタラディット、母はナーン・スアン。そして私はラームカムヘーン王。スコータイの民を代表し、あなたをこの王国へ歓迎します。", "ja_JP"),
		("LOC_DIPLO_FIRST_MEET_VISIT_RECIPIENT_LEADER_SUK_RAMKHAMHAENG_ANY",
		"近くに我らの都があります。もしよろしければ、静かな瞑想のひとときを共に過ごしませんか。その後で、この国をご案内いたしましょう。", "ja_JP"),
		("LOC_DIPLO_FIRST_MEET_NEAR_INITIATOR_POSITIVE_LEADER_SUK_RAMKHAMHAENG_ANY",
		"ご厚意に感謝します。いずれ私も同じだけの歓待をお返しできればと願っています。", "ja_JP"),
		("LOC_DIPLO_FIRST_MEET_NO_MANS_INFO_EXCHANGE_LEADER_SUK_RAMKHAMHAENG_ANY",
		"あなたの都のことを聞かせてください。代わりに我が都のことを語りましょう。これもまた良き外交というものです。", "ja_JP"),
-------------------------------------
-- Agenda Diplo
-------------------------------------
		("LOC_DIPLO_KUDO_EXIT_LEADER_SUK_RAMKHAMHAENG_ANY",
		"水に魚あり、田に稲あり。あなたが民の幸せを思う姿勢、誠に喜ばしいことです。", "ja_JP"),
		("LOC_DIPLO_WARNING_EXIT_LEADER_SUK_RAMKHAMHAENG_ANY",
		"王は民の父であるべきです。その責務を忘れてはなりません。", "ja_JP"),
-------------------------------------
-- War and Peace
-------------------------------------
	-- Human Declares War
		("LOC_DIPLO_DECLARE_WAR_FROM_HUMAN_LEADER_SUK_RAMKHAMHAENG_ANY",
		"我らは平和を愛する国ですが、戦いを避けるものと思ってはなりません！", "ja_JP"),
	-- AI Declares War
		("LOC_DIPLO_DECLARE_WAR_FROM_AI_LEADER_SUK_RAMKHAMHAENG_ANY",
		"これは世界とシャムの安寧のため。あなたが退けられれば、皆がより幸せになれるのです！", "ja_JP"),
	-- Making Peace
		("LOC_DIPLO_MAKE_PEACE_AI_ACCEPT_DEAL_LEADER_SUK_RAMKHAMHAENG_ANY",
		"無益な争いの終結を、我が民は喜んで迎えるでしょう。", "ja_JP"),
		("LOC_DIPLO_MAKE_PEACE_AI_REFUSE_DEAL_LEADER_SUK_RAMKHAMHAENG_ANY",
		"我が民はまだ戦いの継続を求めています。今は和を結ぶことはできません。", "ja_JP"),
		("LOC_DIPLO_MAKE_PEACE_FROM_AI_LEADER_SUK_RAMKHAMHAENG_ANY",
		"両国の民のために、どうかこの戦を終わらせていただきたい。", "ja_JP"),
	-- Defeat
		("LOC_DIPLO_DEFEAT_FROM_AI_LEADER_SUK_RAMKHAMHAENG_ANY",
		"今日、シャムは敗れるかもしれません。しかし過去にも敗北を経験し、それでも再び立ち上がってきました。必ずやまた栄光は甦るでしょう。", "ja_JP"),
-------------------------------------
-- DoF
-------------------------------------
		("LOC_DIPLO_DECLARE_FRIEND_FROM_AI_LEADER_SUK_RAMKHAMHAENG_ANY",
		"あなたは民を思う賢明な統治者です。シャムは喜んで友好の手を差し伸べましょう。", "ja_JP"),
	-- AI requested friendship
		("LOC_DIPLO_ACCEPT_DECLARE_FRIEND_FROM_AI_LEADER_SUK_RAMKHAMHAENG_ANY",
		"素晴らしい。両国の民は、これまで以上に幸福となるでしょう！", "ja_JP"),
		("LOC_DIPLO_REJECT_DECLARE_FRIEND_FROM_AI_LEADER_SUK_RAMKHAMHAENG_ANY",
		"残念ですが、あなたにはあなたの理由があるのでしょう。", "ja_JP"),
	-- On human requests friendship
		("LOC_DIPLO_ACCEPT_DECLARE_FRIEND_FROM_HUMAN_LEADER_SUK_RAMKHAMHAENG_ANY",
		"喜んでお受けします。我が民を代表して。", "ja_JP"),
		("LOC_DIPLO_REJECT_DECLARE_FRIEND_FROM_HUMAN_LEADER_SUK_RAMKHAMHAENG_ANY",
		"今はその時ではないと考えます。", "ja_JP"),
-------------------------------------
-- Delegation
-------------------------------------
		("LOC_DIPLO_DELEGATION_FROM_AI_LEADER_SUK_RAMKHAMHAENG_ANY",
		"まもなく交易使節が参ります。上質なサンカローク陶器をお届けしましょう。壺の中には甘味も添えてあります。どうぞご賞味ください。", "ja_JP"),
		("LOC_DIPLO_ACCEPT_DELEGATION_FROM_HUMAN_LEADER_SUK_RAMKHAMHAENG_ANY",
		"あなたの使節を心から迎え入れました。今は湖畔のサラーで蓮の花を眺めながら憩っていることでしょう。", "ja_JP"),
		("LOC_DIPLO_REJECT_DELEGATION_FROM_HUMAN_LEADER_SUK_RAMKHAMHAENG_ANY",
		"遠慮させていただきます。我が民にはすでに十分に行き渡っており、これ以上受け取るのは浪費にすぎません。", "ja_JP"),
-------------------------------------
-- Denounce
-------------------------------------
		("LOC_DIPLO_DENOUNCE_FROM_HUMAN_LEADER_SUK_RAMKHAMHAENG_ANY",
		"我が民の安寧が、あなたの虚しい言葉を打ち消している。", "ja_JP"),
		("LOC_DIPLO_DENOUNCE_FROM_AI_LEADER_SUK_RAMKHAMHAENG_ANY",
		"このような不名誉な振る舞いを見たことはありません。あなたが国を治めるに値するとどうして言えるのですか。（非難）", "ja_JP"),
-------------------------------------
-- Alliance
-------------------------------------
		("LOC_DIPLO_MAKE_ALLIANCE_FROM_AI_LEADER_SUK_RAMKHAMHAENG_ANY",
		"力を合わせ、世界をより幸福で豊かな場所といたしましょう。どうか同盟を結んでください！", "ja_JP"),
-------------------------------------
-- Misc Standard Lines
-------------------------------------
		("LOC_DIPLO_GREETING_LEADER_SUK_RAMKHAMHAENG_ANY",
		"ようこそ。", "ja_JP"),
		("LOC_DIPLO_REJECT_MAKE_DEAL_FROM_AI_LEADER_SUK_RAMKHAMHAENG_ANY",
		"これは我が民の利益にはなりません。", "ja_JP"),
		("LOC_DIPLO_ACCEPT_MAKE_DEAL_FROM_AI_LEADER_SUK_RAMKHAMHAENG_ANY",
		"ああ、これならシャムの民も利益を得られるでしょう。", "ja_JP"),
		("LOC_DIPLO_OPEN_BORDERS_FROM_AI_LEADER_SUK_RAMKHAMHAENG_ANY",
		"どうか我が民に、あなたの立派な国へ立ち入る許しをいただきたい。", "ja_JP"),
		("LOC_DIPLO_ACCEPT_OPEN_BORDERS_FROM_HUMAN_LEADER_SUK_RAMKHAMHAENG_ANY",
		"シャムは常に旅人に門戸を開いています。あなたの民を歓迎しましょう。", "ja_JP"),
		("LOC_DIPLO_REJECT_OPEN_BORDERS_FROM_HUMAN_LEADER_SUK_RAMKHAMHAENG_ANY",
		"民の安全のため、残念ながらご要望をお断りせざるを得ません。どうかご理解ください。", "ja_JP"),
		("LOC_DIPLO_WARNING_TOO_MANY_TROOPS_NEAR_ME_LEADER_SUK_RAMKHAMHAENG_ANY",
		"あなたの軍勢が近づいているのは、ただの誤解であればよいのですが。すぐに兵を退いてください。", "ja_JP"),
--------------------------------------------------------------------
-- Quote and Pedia
--------------------------------------------------------------------
		("LOC_PEDIA_LEADERS_PAGE_SUK_RAMKHAMHAENG_QUOTE",
		"水に魚あり、田に稲あり。", "ja_JP"),
		("LOC_PEDIA_LEADERS_PAGE_SUK_RAMKHAMHAENG_TITLE",
		"ポークン・ラームカムヘーン", "ja_JP"),
		("LOC_PEDIA_LEADERS_PAGE_SUK_RAMKHAMHAENG_SUBTITLE",
		"勇敢なるラーマ", "ja_JP"),
		("LOC_PEDIA_LEADERS_PAGE_LEADER_SUK_RAMKHAMHAENG_CHAPTER_CAPSULE_BODY",
		"史実と同じく、シャムは外交と交易の中心地です。ラームカムヘーンの下では、堅固な経済基盤と都市国家の朝貢が組み合わさり、あらゆる勝利条件を目指すことができます。", "ja_JP"),
		("LOC_PEDIA_LEADERS_PAGE_LEADER_SUK_RAMKHAMHAENG_CHAPTER_DETAILED_BODY",
		"シャムは無二の外交国家であり、代表団を得られる社会制度を発見すれば、さらに追加の代表団を獲得できます。友好を結んだ都市国家は、シャムの区域に有益な産出をもたらします。川沿いに区域を築けば追加の [ICON_Amenities] 快適性を得られ、拡張の助けになるでしょう。さらに水上マーケットは高級資源の確保を促し、資源を活用することで [ICON_Culture] 文化力と [ICON_Gold] ゴールドを得られます。ラームカムヘーンはこの多彩な能力をさらに補強し、 [ICON_TechBoosted] ひらめきと [ICON_CivicBoosted] 天啓を進めるごとに追加の [ICON_Gold] ゴールドをもたらします。堅実な経済と外交の基盤を築き、勝利へと転換しましょう。", "ja_JP"),
		("LOC_PEDIA_LEADERS_PAGE_LEADER_SUK_RAMKHAMHAENG_CHAPTER_HISTORY_PARA_1",
		"1278年、「ラームカムヘーン」と呼ばれる王子が、小国スコータイの王位を継いだ。20年のうちに、軍事的才覚と巧みな外交を併せ持って、東南アジアの広大な地に国威を及ぼすに至った。", "ja_JP"),
		("LOC_PEDIA_LEADERS_PAGE_LEADER_SUK_RAMKHAMHAENG_CHAPTER_HISTORY_PARA_2",
		"ラームカムヘーンの若き日については詳らかではない。父はシー・インタラディット王、母はスアン王妃。姉二人と兄二人を持ち、兄の一人は早逝し、もう一人のバンムアンは父の死後に王位を継いだ。ラームカムヘーンは詩人にして賢者スカタンタに学んだと伝えられる。19歳のとき、父の率いたクメール支配下のスコータイ攻略に従軍し、英雄的な活躍を見せた。この勝利は王権を拡大し、スコータイを独立王国として確立することとなった。彼はその功により「プラ・ラーム・カムヘーン（勇敢なるラーマ）」の称号を授けられた。1257年に父が没すると兄バンムアンが王位に就き、ラームカムヘーンはシーサッチャナライの統治を任された。20年後に兄が没し、ついに王位を継承した。", "ja_JP"),
		("LOC_PEDIA_LEADERS_PAGE_LEADER_SUK_RAMKHAMHAENG_CHAPTER_HISTORY_PARA_3",
		"即位後のラームカムヘーンは、西はビルマ、東はラオス、南はマレー半島にまで王国の版図を広げた。彼は武人であると同時に優れた外交家でもあり、多くの地では自ら進んで連合に加わった。東南アジアを支配するのではなく、交易と同盟を奨励したのである。", "ja_JP"),
		("LOC_PEDIA_LEADERS_PAGE_LEADER_SUK_RAMKHAMHAENG_CHAPTER_HISTORY_PARA_4",
		"仁慈と英知を備えた君主として知られた彼の最大の業績の一つは、1283年に新しいタイ文字を制定したことである。それは従来のクメール文字を改良したもので、今日のタイ文字の原型となっている。この功績から「タイ語の父」とも称される。また、上座部仏教をタイに根付かせた王とされるが、その寄与の程度は史家によって議論がある。", "ja_JP"),
		("LOC_PEDIA_LEADERS_PAGE_LEADER_SUK_RAMKHAMHAENG_CHAPTER_HISTORY_PARA_5",
		"1298年、ラームカムヘーンは没した。彼のカリスマと国際外交によって支えられた大帝国は、その死後長くは持たず、遠隔の属領は相次いで離反した。スコータイ自体はさらに一世紀ほど存続したものの、やがて没落する。", "ja_JP"),
		("LOC_PEDIA_LEADERS_PAGE_LEADER_SUK_RAMKHAMHAENG_CHAPTER_HISTORY_PARA_6",
		"今日、ラームカムヘーンはシャム（後のタイ）を統一的に治めた最初の偉大な王として仰がれている。ただし、彼について我々が知ることの大半は、彼自身が刻ませた石碑に基づく。もし重大な欠点があったなら、それを石に刻んで後世に残しただろうか？（現代の指導者にそれができるだろうか？）とはいえ、独立した史料によっても、彼が帝国を築き、治世に民が繁栄したことは裏付けられている。その記録は、どんな指導者にとっても誇るべきものであろう。", "ja_JP");
--========================================================================================================================
--========================================================================================================================
