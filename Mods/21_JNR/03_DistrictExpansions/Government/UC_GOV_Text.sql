INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
VALUES	
-- Projects
		('LOC_PROJECT_JNR_GOV_CAPITAL_MOVE_NAME', 'ja_JP',				'政府所在地への遷都'),
		('LOC_PROJECT_JNR_GOV_CAPITAL_MOVE_SHORT_NAME', 'ja_JP',		'政府所在地への遷都'),
		('LOC_PROJECT_JNR_GOV_CAPITAL_MOVE_DESCRIPTION', 'ja_JP',		'完了すると、この都市へ [ICON_Capital] 首都を移す。完了できるのは1度だけ。'),

-- Tier 4 Buildings
		('LOC_BUILDING_GOV_JNR_MOCC_NAME', 'ja_JP',						'統合作戦司令部'),
		('LOC_BUILDING_GOV_JNR_MOCC_DESCRIPTION', 'ja_JP',				'[Icon_Governor] 総督の称号+1。[NEWLINE]軍事政策スロット+1。[NEWLINE]すべての航空ユニットの [ICON_Movement] 移動力+3、 [ICON_Range] 射程+2。[NEWLINE]特殊部隊は、味方の機械化歩兵に隣接して防御すると [ICON_Strength] 戦闘力+15、味方のヘリコプターに隣接して攻撃すると側面攻撃ボーナス+150%。[NEWLINE]すべての陸上ユニットのターンごとの回復量+5。[NEWLINE]都心またはその隣接タイルにドローンがいる都市のターンごとの忠誠心+3。'),
		('LOC_BUILDING_GOV_JNR_PROPAGANDA_NAME', 'ja_JP',				'文化使節連盟'),
		('LOC_BUILDING_GOV_JNR_PROPAGANDA_DESCRIPTION', 'ja_JP',		'[Icon_Governor] 総督の称号+1。[NEWLINE]経済政策スロット+1。[NEWLINE]すべてのロックバンドが「宗教ロック」のレベルアップを得る。[NEWLINE]自文明の宗教を信奉する他文明の都市では、スパイが通常より2レベル高い能力で活動する。[NEWLINE]すべての宗教ユニット隣接していなければ発見されず、支配領域を無視する。[NEWLINE]自文明のすべての都市のターンごとの忠誠心+2。'),
		('LOC_BUILDING_GOV_JNR_DIPLOMACY_NAME', 'ja_JP',				'世界会議機関'),
		('LOC_BUILDING_GOV_JNR_DIPLOMACY_DESCRIPTION', 'ja_JP',			'[Icon_Governor] 総督の称号+1。[NEWLINE]外交政策スロット+1。[NEWLINE][NEWLINE]称号を4つ以上持つ [ICON_GOVERNOR] 総督が着任している都市1つにつき、ターンごとの [ICON_Favor] 外交的支持+4。[NEWLINE]世界会議で外交勝利ポイントを得る決議に勝利すると、消費した [ICON_Favor] 外交的支持の25%が返還される。[NEWLINE]「外交による勝利」ポイント+1。'),

-- Policies
		('LOC_POLICY_JNR_CORPORATE_LIBERTARIANISM_NAME', 'ja_JP',		'{LOC_GOVERNMENT_CORPORATE_LIBERTARIANISM_NAME}のレガシー'),
		('LOC_POLICY_JNR_DIGITAL_DEMOCRACY_NAME', 'ja_JP',				'{LOC_GOVERNMENT_DIGITAL_DEMOCRACY_NAME}のレガシー'),
		('LOC_POLICY_JNR_SYNTHETIC_TECHNOCRACY_NAME', 'ja_JP',			'{LOC_GOVERNMENT_SYNTHETIC_TECHNOCRACY_NAME}のレガシー'),
		('LOC_POLICY_JNR_CORPORATE_LIBERTARIANISM_NAME_RWF', 'ja_JP',	'{LOC_GOVERNMENT_JFD_CORPORATE_REPUBLIC_NAMEのレガシー'),
		('LOC_POLICY_JNR_DIGITAL_DEMOCRACY_NAME_RWF', 'ja_JP',			'{LOC_GOVERNMENT_JFD_CYBER_DEMOCRACY_NAME}のレガシー'),
		('LOC_POLICY_JNR_SYNTHETIC_TECHNOCRACY_NAME_RWF', 'ja_JP',		'{LOC_GOVERNMENT_JFD_TECHNO_AUTOCRACY_NAME}のレガシー'),

-- Abilities
		('LOC_ABILITY_JNR_GOV_PROPAGANDA_SPY_NAME', 'ja_JP',			'文化使節'),
		('LOC_ABILITY_JNR_GOV_PROPAGANDA_SPY_DESCRIPTION', 'ja_JP',		'自文明の宗教を信奉する他文明の都市では、通常より2レベル高い能力で活動する。'),
		('LOC_ABILITY_JNR_GOV_MOCC_SPEC_OPS_NAME', 'ja_JP',				'騎兵隊を待て'),
		('LOC_ABILITY_JNR_GOV_MOCC_SPEC_OPS_DESCRIPTION', 'ja_JP',		'味方の機械化歩兵に隣接して防御すると [ICON_Strength] 戦闘力+15。味方のヘリコプターに隣接して攻撃すると側面攻撃ボーナス+150%。'),
		('LOC_ABILITY_JNR_GOV_MOCC_AIRCRAFT_NAME', 'ja_JP',				'空中給油'),
		('LOC_ABILITY_JNR_GOV_MOCC_AIRCRAFT_DESCRIPTION', 'ja_JP',		'[ICON_Movement] 移動力+3、 [ICON_Range] 射程+2。'),

-- District
		('LOC_DISTRICT_GOVERNMENT_DESCRIPTION_JNR_UC', 'ja_JP',			'政府の選択を記念する区域。自文明に1つだけ設置できる。[NEWLINE]この都市のターンごとの忠誠心+8。隣接する区域へ隣接ボーナス+1。[NEWLINE][Icon_Governor] 総督の称号+1。[NEWLINE]完成すると隣接するタイルに対して文化爆弾を発動する。[NEWLINE]自文明の首都がある大陸に建設した場合に限り、この都市へ遷都するプロジェクトが解禁される。');
