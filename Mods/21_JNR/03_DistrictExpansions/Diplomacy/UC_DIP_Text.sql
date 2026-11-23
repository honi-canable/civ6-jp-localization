INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
VALUES	
		-- Tier 1
		-- LOC_BUILDING_CONSULATE_NAME 領事館
		('LOC_BUILDING_CONSULATE_DESCRIPTION_UC_JNR', 'ja_JP',						'すべての同盟国とのターンごとの同盟ポイント+0.25。[NEWLINE]都市国家を目的地とする [ICON_TradeRoute] 交易路は、自文明が現在結んでいる同盟による [ICON_TradeRoute] 交易路の産出ボーナスの半分を追加で得る。[NEWLINE]ターンごとの影響力ポイント+2。'),
		-- LOC_BUILDING_GOV_SPIES_NAME 諜報機関
		('LOC_BUILDING_JNR_CONSULATE_SPIES_DESCRIPTION', 'ja_JP',					'スパイとスパイの容量+1。[NEWLINE]すべてのスパイ活動の成功率が上昇する。[NEWLINE]ターンごとの影響力ポイント+2。'),
		-- LOC_BUILDING_GOV_CITYSTATES_NAME 外務省
		('LOC_BUILDING_JNR_CONSULATE_CITYSTATES_DESCRIPTION', 'ja_JP',				'都市国家の徴兵に必要な [ICON_Gold] ゴールド-50%。[NEWLINE]宗主国となっている都市国家のユニットの [ICON_Strength] 戦闘力+4 (徴兵したユニットを含む)。[NEWLINE]ターンごとの影響力ポイント+2。'),

		-- Tier 2
		-- LOC_BUILDING_CHANCERY_NAME 在外公館
		('LOC_BUILDING_CHANCERY_DESCRIPTION_UC_JNR', 'ja_JP',						'結んでいる同盟のレベルによるターンごとの [ICON_Favor] 外交的支持+100%。[NEWLINE]緊急事態を成功させるか、スコア型コンペで1位になるたびに [ICON_ENVOY] 代表団+1。[NEWLINE]ターンごとの影響力ポイント+3。'),
		('LOC_BUILDING_JNR_CHANCERY_SPIES_NAME', 'ja_JP',							'保安局'),
		('LOC_BUILDING_JNR_CHANCERY_SPIES_DESCRIPTION', 'ja_JP',					'この都市と、兵営がある自文明の都市を標的とする敵スパイの活動レベル-1。[NEWLINE]自文明が敵スパイを捕獲または殺害すると、敵スパイのレベル1につき [ICON_Science] 科学力100を得る。[NEWLINE]ターンごとの影響力ポイント+3。'),
		('LOC_BUILDING_JNR_CHANCERY_CITY_STATES_NAME', 'ja_JP',						'外国為替市場'),
		('LOC_BUILDING_JNR_CHANCERY_CITYSTATES_DESCRIPTION', 'ja_JP',				'宗主国となっている都市国家の種類1つにつき [ICON_TradeRoute] 交易路の容量+1。[NEWLINE]ターンごとの影響力ポイント+3。'),
		
		-- Government Plaza
		('LOC_BUILDING_JNR_GOV_TRADE_NAME', 'ja_JP',								'商工会議所'),
		('LOC_BUILDING_JNR_GOV_TRADE_DESCRIPTION', 'ja_JP',							'交易商が都心にいる間、その都市にある専門区域に対応する [ICON_GreatPerson] 偉人ポイント+1。[NEWLINE][Icon_Governor] 総督の称号+1。'),
		('LOC_BUILDING_JNR_GOV_GOVERNOR_NAME', 'ja_JP',								'公務員試験会館'),
		('LOC_BUILDING_JNR_GOV_GOVERNOR_DESCRIPTION', 'ja_JP',						'中世以降、各時代に1度ずつ「公務員試験」プロジェクトが解禁される。完了すると、総督の称号を1つ獲得し、その時代のランダムなひらめきと天啓を1つずつ得る。[NEWLINE][Icon_Governor] 総督の称号+1。'),

		-- Abilities
		('LOC_ABILITY_JNR_CHAMBER_OF_COMMERCE_TRADE_GPP_NAME', 'ja_JP',				'{LOC_BUILDING_JNR_GOV_TRADE_NAME}'),
		('LOC_ABILITY_JNR_CHAMBER_OF_COMMERCE_TRADE_GPP_DESCRIPTION', 'ja_JP',		'この都市の専門区域に対応する [ICON_GreatPerson] 偉人ポイント+1 ({LOC_BUILDING_JNR_GOV_TRADE_NAME})。'),

		-- Projects
		('LOC_PROJECT_JNR_EXAMINATION_HALL_EXAM_MEDIEVAL_NAME', 'ja_JP',			'公務員試験 (中世)'),
		('LOC_PROJECT_JNR_EXAMINATION_HALL_EXAM_MEDIEVAL_DESCRIPTION', 'ja_JP',		'[Icon_Governor] 総督の称号+1。[NEWLINE]中世のランダムな技術1つのひらめきが発動する。[NEWLINE]中世のランダムな社会制度1つの天啓が発動する。'),
		('LOC_PROJECT_JNR_EXAMINATION_HALL_EXAM_RENAISSANCE_NAME', 'ja_JP',			'公務員試験 (ルネサンス時代)'),
		('LOC_PROJECT_JNR_EXAMINATION_HALL_EXAM_RENAISSANCE_DESCRIPTION', 'ja_JP',	'[Icon_Governor] 総督の称号+1。[NEWLINE]ルネサンス時代のランダムな技術1つのひらめきが発動する。[NEWLINE]ルネサンス時代のランダムな社会制度1つの天啓が発動する。'),
		('LOC_PROJECT_JNR_EXAMINATION_HALL_EXAM_INDUSTRIAL_NAME', 'ja_JP',			'公務員試験 (産業時代)'),
		('LOC_PROJECT_JNR_EXAMINATION_HALL_EXAM_INDUSTRIAL_DESCRIPTION', 'ja_JP',	'[Icon_Governor] 総督の称号+1。[NEWLINE]産業時代のランダムな技術1つのひらめきが発動する。[NEWLINE]産業時代のランダムな社会制度1つの天啓が発動する。'),
		('LOC_PROJECT_JNR_EXAMINATION_HALL_EXAM_MODERN_NAME', 'ja_JP',				'公務員試験 (近代)'),
		('LOC_PROJECT_JNR_EXAMINATION_HALL_EXAM_MODERN_DESCRIPTION', 'ja_JP',		'[Icon_Governor] 総督の称号+1。[NEWLINE]近代のランダムな技術1つのひらめきが発動する。[NEWLINE]近代のランダムな社会制度1つの天啓が発動する。'),
		('LOC_PROJECT_JNR_EXAMINATION_HALL_EXAM_ATOMIC_NAME', 'ja_JP',				'公務員試験 (原子力時代)'),
		('LOC_PROJECT_JNR_EXAMINATION_HALL_EXAM_ATOMIC_DESCRIPTION', 'ja_JP',		'[Icon_Governor] 総督の称号+1。[NEWLINE]原子力時代のランダムな技術1つのひらめきが発動する。[NEWLINE]原子力時代のランダムな社会制度1つの天啓が発動する。'),
		('LOC_PROJECT_JNR_EXAMINATION_HALL_EXAM_INFORMATION_NAME', 'ja_JP',			'公務員試験 (情報時代)'),
		('LOC_PROJECT_JNR_EXAMINATION_HALL_EXAM_INFORMATION_DESCRIPTION', 'ja_JP',	'[Icon_Governor] 総督の称号+1。[NEWLINE]情報時代のランダムな技術1つのひらめきが発動する。[NEWLINE]情報時代のランダムな社会制度1つの天啓が発動する。'),
		('LOC_PROJECT_JNR_EXAMINATION_HALL_EXAM_FUTURE_NAME', 'ja_JP',				'公務員試験 (未来時代)'),
		('LOC_PROJECT_JNR_EXAMINATION_HALL_EXAM_FUTURE_DESCRIPTION', 'ja_JP',		'[Icon_Governor] 総督の称号+1。[NEWLINE]未来時代のランダムな技術1つのひらめきが発動する。[NEWLINE]未来時代のランダムな社会制度1つの天啓が発動する。');
