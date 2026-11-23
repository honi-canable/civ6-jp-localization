--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,													Text)
VALUES	('ja_JP', 'LOC_GOVERNMENT_JNR_ABSOLUTISM_NAME',					'絶対王政'),
		('ja_JP', 'LOC_GOVERNMENT_JNR_COMMONWEALTH_NAME',				'立憲君主制'),
		('ja_JP', 'LOC_GOVERNMENT_JNR_REVOLUTIONARY_NAME',				'革命共和制'),

		('ja_JP', 'LOC_GOVT_INHERENT_BONUS_JNR_ABSOLUTISM',				'開発したタイルの高級資源をもう一つ手に入れる。[ICON_Governor] 総督が着任している都市では、ターン毎に得られる戦略資源が2倍になる。'),
		('ja_JP', 'LOC_GOVT_INHERENT_BONUS_JNR_COMMONWEALTH',			'同盟国の都市につながっている自文明の [ICON_TradeRoute] 交易路が、双方の都市に [ICON_Food] 食料+2、 [ICON_Production] 生産力+2、 [ICON_Gold] ゴールド+2、 [ICON_Faith] 信仰力+2をもたらす。'),
		('ja_JP', 'LOC_GOVT_INHERENT_BONUS_JNR_REVOLUTIONARY',			'都市の [ICON_Citizen] 人口が10以上の場合、専門区域の隣接ボーナス+1。20以上の場合、さらに+1。'),
		('ja_JP', 'LOC_GOVT_INHERENT_BONUS_JNR_DEMOCRACY_6T',			'[ICON_Gold] ゴールドによる購入コストが15%低減。偉人の後援に必要な [ICON_Gold] ゴールド-30%。ロックバンドのアルバムセールス+100。'),
		('ja_JP', 'LOC_GOVT_ACCUMULATED_BONUS_BRIEF_JNR_ABSOLUTISM',		'{LOC_WONDER_NAME}1つにつき、 [ICON_Capital] 首都とは違う大陸に築かれた都市の忠誠心+1。'),
		('ja_JP', 'LOC_GOVT_ACCUMULATED_BONUS_BRIEF_JNR_COMMONWEALTH',	'すべての同盟からのターンごとの同盟ポイント+0.25。'),
		('ja_JP', 'LOC_GOVT_ACCUMULATED_BONUS_BRIEF_JNR_REVOLUTIONARY',	'すべての都市の各 [ICON_Citizen] 市民が毎ターン及ぼす忠誠心への圧力+0.5。'),
		('ja_JP', 'LOC_GOVT_ACCUMULATED_BONUS_BRIEF_JNR_DEMOCRACY_6T',	'[ICON_Culture] 文化力+10%。'),

		('ja_JP', 'LOC_POLICY_GOV_JNR_ABSOLUTISM_NAME',					'絶対王政のレガシー'),
		('ja_JP', 'LOC_POLICY_JNR_COMMONWEALTH_NAME',					'立憲君主制のレガシー'),
		('ja_JP', 'LOC_POLICY_JNR_REVOLUTIONARY_NAME',					'革命共和制のレガシー'),

		('ja_JP', 'LOC_BTT_6T_GOVT_UPGRADE_WILDCARD',					'ワイルドカード政策スロット+1。'),
		('ja_JP', 'LOC_BTT_6T_GOVT_UPGRADE_MILITARY',					'軍事政策スロット+1。'),
		('ja_JP', 'LOC_BTT_6T_GOVT_UPGRADE_ECONOMIC',					'経済政策スロット+1。'),
		('ja_JP', 'LOC_BTT_6T_GOVT_UPGRADE_DIPLOMATIC',					'外交政策スロット+1。'),
		
		('ja_JP', 'LOC_BOOST_TRIGGER_STIRRUPS_JNR_6T',					'第2段階の政府を採用する。'),
		('ja_JP', 'LOC_BOOST_TRIGGER_COMPUTERS_JNR_6T',					'第4段階の政府を採用する。');

UPDATE LocalizedText 
SET Text = Text || '[NEWLINE][NEWLINE]第3段階の政府のレガシー政策を解除する。' 
WHERE Tag = 'LOC_BUILDING_CHANCERY_DESCRIPTION' 
AND Language = 'ja_JP';
--------------------------------------------------------------