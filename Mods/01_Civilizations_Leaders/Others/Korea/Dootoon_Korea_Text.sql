
INSERT OR REPLACE INTO LocalizedText 
		(Language, Tag, Text)
VALUES
-- 書院
		('ja_JP', 'LOC_DISTRICT_SEOWON_DESCRIPTION',
			'朝鮮固有の区域。キャンパスを置き換える。区域の基本 [ICON_Science] 科学力+3。隣接する鉱山に [ICON_Science] 科学力+1、隣接する農場に [ICON_Food] 食料+1をもたらす。地形による隣接ボーナスを得られない。丘陵の上にのみ建設可能。'),
		('ja_JP', 'LOC_DISTRICT_SEOWON_DESCRIPTION_ADJACENCY',	'隣接ボーナス: 基本 [ICON_Science] 科学力+3。'),

-- 韓国の文明特性 / 善徳の指導者特性
		('ja_JP', 'LOC_TRAIT_CIVILIZATION_THREE_KINGDOMS_NAME',	'伝統重視'),
		('ja_JP', 'LOC_TRAIT_CIVILIZATION_THREE_KINGDOMS_DESCRIPTION',	'隣接ボーナスを持つ区域は、隣接する同種の区域1つにつき隣接ボーナス+1。'),
		('ja_JP', 'LOC_TRAIT_LEADER_HWARANG_DESCRIPTION',	'すべての専門区域は、{LOC_WONDER_NAME}に隣接していれば [ICON_Faith] 信仰力+2。'),

-- 世宗の指導者特性
		('ja_JP', 'LOC_TRAIT_LEADER_SEJONG_NAME',	'愛民精神'),
		('ja_JP', 'LOC_TRAIT_LEADER_SEJONG_DESCRIPTION',	'「土木工学」を獲得していなくても丘陵に農場を建設できる。陣形を組んだユニットは移動力を共有し、 [ICON_Strength] 戦闘力+7。'),

-- 同種の区域による隣接ボーナス
		('ja_JP', 	'Loc_Korea_Seowon_Bonus_1',				'隣接する書院により [ICON_Science] 科学力+{1_num}。'),
		('ja_JP', 	'Loc_Korea_Holy_Site_Bonus_1',			'隣接する聖地により [ICON_Faith] 信仰力+{1_num}。'),
		('ja_JP', 	'Loc_Korea_Commercial_Hub_Bonus_1',		'隣接する商業ハブにより [ICON_Gold] ゴールド+{1_num}。'),
		('ja_JP', 	'Loc_Korea_Harbor_Bonus_1',				'隣接する港により [ICON_Gold] ゴールド+{1_num}。'),
		('ja_JP', 	'Loc_Korea_Theater_Bonus_1',			'隣接する劇場広場により [ICON_Culture] 文化力+{1_num}。'),
		('ja_JP', 	'Loc_Korea_Industrial_Zone_Bonus_1',	'隣接する工業地帯により [ICON_Production] 生産力+{1_num}。'),

-- 世宗のユニット能力
		('ja_JP', 'LOC_SEJONG_BONUS_IN_FORMATION_NAME','愛民精神'),
		('ja_JP', 'LOC_SEJONG_BONUS_IN_FORMATION_DESCRIPTION','陣形を組んでいる間、 [ICON_Strength] 戦闘力+7。'),
		('ja_JP', 'LOC_SEJONG_MOBILITY_SHARED_MOVEMENT_NAME','愛民精神'),
		('ja_JP', 'LOC_SEJONG_MOBILITY_SHARED_MOVEMENT_DESCRIPTION','陣形を組んだすべてのユニットは、護衛ユニットの [ICON_Movement] 移動力を引き継ぐ。'),

-- 世宗の外交台詞
		('ja_JP', 'LOC_DIPLO_DECLARE_WAR_FROM_HUMAN_LEADER_SEJONG_ANY',
			'朝鮮は、そなたらがもたらす悪影響から解き放たれるであろう！'),
		('ja_JP', 'LOC_DIPLO_FIRST_MEET_VISIT_RECIPIENT_LEADER_SEJONG_ANY',
			'そなたの国には驚かされる。学ぶべきこともありそうだ。'),
		('ja_JP', 'LOC_DIPLO_MAKE_PEACE_FROM_AI_LEADER_SEJONG_ANY',
			'互いに恨みを抱くのは、もう十分であろう。'),
		('ja_JP', 'LOC_DIPLO_ACCEPT_DELEGATION_FROM_HUMAN_LEADER_SEJONG_ANY',
			'そなたの使節を連れ、池のほとりの慶会楼へ赴いた。詩を詠み、夕日を眺めながら清酒を酌み交わしたぞ。');
