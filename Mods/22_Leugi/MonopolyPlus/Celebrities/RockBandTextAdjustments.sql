UPDATE LocalizedText
SET Text = REPLACE(Text, 'ロックバンド', 'セレブ')
WHERE Language='ja_JP';

UPDATE LocalizedText
SET Text = REPLACE(Text, 'ロックコンサート', 'セレブツアー')
WHERE Language='ja_JP';

UPDATE LocalizedText
SET Text = REPLACE(Text, 'アルバムセールス', '人気')
WHERE Language='ja_JP';

UPDATE LocalizedText
SET Text = REPLACE(Text, 'コンサート施設', 'イベント会場')
WHERE Language='ja_JP';

UPDATE LocalizedText
SET Text = REPLACE(Text, '演奏', '公演')
WHERE Language='ja_JP' and Tag LIKE 'LOC_PROMOTION_%_DESCRIPTION';

UPDATE LocalizedText
SET Text = REPLACE(Text, ' Allows Celebrities to be purchased with [ICON_FAITH] Faith. ', '[ICON_FAITH] 信仰力でセレブを購入できるようになる。')
WHERE Language='ja_JP' and Tag = "LOC_BUILDING_CRISTO_REDENTOR_DESCRIPTION";

UPDATE LocalizedText
SET Text = REPLACE(Text, ' +100 [ICON_POPULARITY] Popularity for Celebrities. ', 'セレブの [ICON_POPULARITY] 人気+100。')
WHERE Language='ja_JP' and Tag = "LOC_BUILDING_SYDNEY_OPERA_HOUSE_DESCRIPTION";

------------------------------------------------------------
-- ブロードウェイ
------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
	(Language,	Tag,					Text)
VALUES	("ja_JP",	"LOC_BUILDING_BROADWAY_DESCRIPTION",	"[ICON_Promotion] レベルアップ「{LOC_PROMOTION_GLAM_ROCK_NAME}」を持つセレブを無料で1人得る。この都市の [ICON_Culture] 文化力+20%。劇場広場区域に隣接した平らな土地にのみ建設可能。");

------------------------------------------------------------
-- レベルアップ
------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
	(Language,	Tag,					Text)
VALUES	("ja_JP",	"LOC_PROMOTION_ALBUM_COVER_ART_NAME",	"写真撮影会"),
	("ja_JP",	"LOC_PROMOTION_ARENA_ROCK_NAME",	"プロアスリート"),
	("ja_JP",	"LOC_PROMOTION_GLAM_ROCK_NAME",		"ミュージカル"),
	("ja_JP",	"LOC_PROMOTION_GOES_TO_NAME",		"メディア報道"),
	("ja_JP",	"LOC_PROMOTION_INDIE_NAME",		"カウンターカルチャー"),
	("ja_JP",	"LOC_PROMOTION_INDIE_DESCRIPTION",	"コンサートを開催すると、その都市の忠誠心-40。国境解放されていない他文明の領土に侵入可能。"),
	("ja_JP",	"LOC_PROMOTION_MUSIC_FESTIVAL_NAME",	"環境保護活動家"),
	("ja_JP",	"LOC_PROMOTION_POP_NAME",		"グラマラス"),
	("ja_JP",	"LOC_PROMOTION_REGGAE_ROCK_NAME",	"クロコダイル・ハンター"),
	("ja_JP",	"LOC_PROMOTION_RELIGIOUS_ROCK_NAME",	"テレビ伝道師"),
	("ja_JP",	"LOC_PROMOTION_ROADIES_NAME",		"プライベートジェット"),
	("ja_JP",	"LOC_PROMOTION_SPACE_ROCK_NAME",	"サイエンス・ガイ"),
	("ja_JP",	"LOC_PROMOTION_SURF_ROCK_NAME",		"ビーチ・パーティ");

------------------------------------------------------------
-- 開催結果
------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
	(Language,	Tag,								Text)
VALUES	("ja_JP",	"LOC_MOMENT_UNIT_TOURISM_BOMB_FIRST_IN_WORLD",			"世界初のセレブのツアーイベント"),
	("ja_JP",	"LOC_MOMENT_UNIT_TOURISM_BOMB_FIRST_IN_WORLD_DESCRIPTION",	"世界で初めてセレブのツアーイベントを開催した。"),
	("ja_JP",	"LOC_MOMENT_UNIT_TOURISM_BOMB_FIRST_IN_WORLD_INSTANCE_DESCRIPTION","大観衆が歓声を上げている。{ActingPlayerCivName}からやって来たセレブの公演がはじまるのだ。きっと長く語り継がれるステージになるだろう。"),
	("ja_JP",	"LOC_MOMENT_UNIT_TOURISM_BOMB",					"初のセレブのツアーイベント"),
	("ja_JP",	"LOC_MOMENT_UNIT_TOURISM_BOMB_DESCRIPTION",			"初めてセレブのツアーイベントを開催した。"),
	("ja_JP",	"LOC_MOMENT_UNIT_TOURISM_BOMB_INSTANCE_DESCRIPTION",		"世界的人気を誇る{ActingPlayerCivName}のセレブが、この国で初公演することになり、大勢のファンが歓喜に沸いている。"),

	--Concert Results
	("ja_JP",	"LOC_GOSSIP_ROCK_CONCERT",				"{1_City_Name}の新聞が{3_BandName}のセレブツアーについて「{2_ResultName}」と題するセレブの記事を載せました。"),

	--Top Tier
	("ja_JP",	"LOC_RESULT_LEGENDS_OF_ROCK_NAME",			"伝説の誕生だ！"),
	("ja_JP",	"LOC_RESULT_LEGENDS_OF_ROCK_DESCRIPTION",		"新たな伝説の誕生だ！セレブは名声をもたらし、人々はその偉業を称えている。人気が高まるにつれて、文明の名声と文化もさらに輝きを増していくだろう。"),
	--Second Tier
	("ja_JP",	"LOC_RESULT_HEADLINERS_NAME",				"トップニュース"),
	("ja_JP",	"LOC_RESULT_HEADLINERS_DESCRIPTION",			"歓声と熱狂が今なお耳に残る。セレブの人気は世界中のトップニュースを飾り、世紀の象徴となっている。"),
	--Third Tier
	("ja_JP",	"LOC_RESULT_RISING_STARS_NAME",				"ライジングスター"),
	("ja_JP",	"LOC_RESULT_RISING_STARS_DESCRIPTION",			"セレブの人気は高まり、大衆の心を魅了している。彼らは時の試練に耐えられるだろうか？[NEWLINE]それとも、栄光から転落する運命なのか？"),
	--Fourth  Tier
	("ja_JP",	"LOC_RESULT_OPENING_ACT_NAME",				"ゴシップの話題"),
	("ja_JP",	"LOC_RESULT_OPENING_ACT_DESCRIPTION",			"セレブの行動が街の噂話になり、少しずつ名前が知られ始めた。まだ注目度は低いが、時が経つにつれて名声が上がる可能性はある。"),
	--Fifth  Tier
	("ja_JP",	"LOC_RESULT_CREATIVE_DIFFERENCES_NAME",			"最後の舞台"),
	("ja_JP",	"LOC_RESULT_CREATIVE_DIFFERENCES_DESCRIPTION",		"セレブのキャリアは幕を閉じた。かつての輝きを惜しむ声はあるが、その人気は人々の心に温かい記憶として残り続けるだろう。"),
	--Bottom  Tier
	("ja_JP",	"LOC_RESULT_AGING_ROCKERS_NAME",			"失墜"),
	("ja_JP",	"LOC_RESULT_AGING_ROCKERS_DESCRIPTION",			"ミスを犯し、セレブの人気は地に落ちてしまった。公の場で醜態をさらすよりも、引退を選ぶことにした。"),

	--Album shit
	("ja_JP",	"LOC_ROCK_CONCERT_RESULT_ALBUMS",			"セレブの人気"),
	("ja_JP",	"LOC_UNITOPERATION_TOURISMBOMB_DESCRIPTION",		"セレブのマネージャーは、この開催地なら{1_Tourism} [ICON_TOURISM] 観光力が得られると見込んでいます。[NEWLINE][NEWLINE]ここでの公演を最後に、セレブが引退する可能性が{2_Death}%あります。"),
	("ja_JP",	"LOC_ROCK_CONCERT_RESULT_ALBUMS_TOOLTIP",		"セレブの [ICON_POPULARITY] 人気が増えると、将来このセレブのツアーで得られる基本 [ICON_Tourism] 観光力がブーストされます。"),

	("ja_JP",	"LOC_EMERGENCY_REWARD_NOBEL_PRIZE_LIT_TOP_TIER_ROCK_BAND_BUFF_DESCRIPTION",	"セレブの [ICON_POPULARITY] 人気+75"),
	("ja_JP",	"LOC_EMERGENCY_REWARD_NOBEL_PRIZE_LIT_BOTTOM_TIER_ROCK_BAND_BUFF_DESCRIPTION",	"セレブの [ICON_POPULARITY] 人気+25"),
	("ja_JP",	"LOC_EMERGENCY_REWARD_NOBEL_PRIZE_LIT_FIRST_PLACE_ROCK_BAND_BUFF_DESCRIPTION",	"セレブの [ICON_POPULARITY] 人気+50"),

	("ja_JP",	"LOC_POPULARITY_FROM_MUSIC",				"傑作から、セレブの [ICON_POPULARITY] 人気+5。"),

	--Other stuff
	("ja_JP",	"LOC_BOOST_TRIGGER_DIGITAL_DEMOCRACY",			"セレブを所有する。"),
	("ja_JP",	"LOC_BOOST_TRIGGER_LONGDESC_DIGITAL_DEMOCRACY",		"セレブ文化の台頭により、政治家は大衆へのアピールに着目し、より広く影響を与える方法を模索している。"),

	("ja_JP",	"LOC_ROCK_CONCERT_RESULT_PROMOTION_TOOLTIP",		"ランダムに示される [ICON_Promotion] レベルアップの中から1つを選び、次のツアーイベントに備えてセレブの実力を高めましょう。"),

	("ja_JP",	"LOC_UNITOPERATION_TOURISMBOMB_LOCATION",		"対象として有効な場所が必要。有効な場所には、{LOC_WONDER_NAME}、必要な建造物がある区域、セレブのレベルアップによって有効になる特別な対象などが含まれる。"),

	("ja_JP",	"LOC_UNIT_ROCK_BAND_DESCRIPTION",			"近代の民間人ユニット。購入には放送センターのある劇場広場区域が必要。[NEWLINE][NEWLINE]セレブツアーを開催できる。開催できる場所は、{LOC_WONDER_NAME}、必要な建造物がある区域、セレブのレベルアップによって開催が可能になるタイルなど。人気は、ツアーに成功するたびに上昇する。人気の値は、次のツアーの期待 [ICON_TOURISM] 観光力となる。ツアーを開催すると、人気とセレブレベルが上昇する可能性がある。[ICON_Gold] ゴールドでしか購入できない。同じタイルで2回開催することはできない。"),

	("ja_JP",	"LOC_UNITOPERATION_TOURISM_BOMB_DESCRIPTION",		"セレブツアーを開催する"),
	("ja_JP",	"LOC_UNITOPERATION_TOURISMBOMB_REQUIRES_NAME",		"ステージに立つ前に、セレブに名前をつけてください。"),
	
	("ja_JP",	"LOC_BOOST_TRIGGER_LONGDESC_DIGITAL_DEMOCRACY",		"セレブと契約を交わしました。「華やかな場には慣れているさ」と余裕の笑みを浮かべつつ、さりげなくグラスを掲げ、成功の余韻に浸っているようです。");