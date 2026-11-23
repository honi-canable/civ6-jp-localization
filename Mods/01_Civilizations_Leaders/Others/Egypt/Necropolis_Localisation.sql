
--=============================================================================================================
INSERT OR REPLACE INTO LocalizedText
	(Language,	Tag,					Text)
VALUES
--=============================================================================================================
-- Districts
--=============================================================================================================
	('ja_JP',	'LOC_DISTRICT_NECROPOLIS_NAME',
	'ネクロポリス'),
	
	('ja_JP',	'LOC_DISTRICT_NECROPOLIS_DESCRIPTION',
	'宗教活動のためのエジプト固有の区域。聖地区域に取ってかわり、より安価に建設できる。[NEWLINE][NEWLINE]隣接する世界{LOC_WONDER_NAME}および自然遺産1つにつき [ICON_Faith] 信仰力+2。川に隣接している場合 [ICON_Faith] 信仰力+2。隣接するプランテーション1つにつき、または隣接する農場2つにつき [ICON_Faith] 信仰力+1。山岳タイルからの隣接ボーナスは得られない。'),

	('ja_JP',	'LOC_NECROPOLIS_WONDER_FAITH',
	'隣接する{LOC_WONDER_NAME}により [ICON_Faith] 信仰力+{1_num}。'),

	('ja_JP',	'LOC_NECROPOLIS_RIVER_FAITH',
	'隣接する川により [ICON_Faith] 信仰力+{1_num}。'),

	('ja_JP',	'LOC_NECROPOLIS_PLANTATION_FAITH',
	'隣接するプランテーションにより [ICON_Faith] 信仰力+{1_num}。'),

	('ja_JP',	'LOC_NECROPOLIS_FARM_FAITH',
	'隣接する農場により [ICON_Faith] 信仰力+{1_num}。'),

	('ja_JP',	'LOC_DISTRICT_NECROPOLIS_DESCRIPTION_ADJACENCY',
	'隣接効果: {LOC_WONDER_NAME}、自然遺産、川に隣接している場合、大量の [ICON_Faith] 信仰力ボーナス。隣接するプランテーション1つにつき通常の [ICON_Faith] 信仰力ボーナス。農場および区域タイルに隣接している場合、若干の [ICON_Faith] 信仰力ボーナス。'),
--=============================================================================================================
-- Buildings
--=============================================================================================================
	('ja_JP',	'LOC_BUILDING_OBELISK_NAME',
	'オベリスク'),

	('ja_JP',	'LOC_BUILDING_OBELISK_DESCRIPTION',
	'エジプト固有の建造物。社に取ってかわる。伝道師が購入できるようになる。伝道師は [ICON_Faith] 信仰力を用いてのみ購入することができる。'),

	('ja_JP',	'LOC_BUILDING_NUBIAN_SHRINE_NAME',
	'マスタバ'),

	('ja_JP',	'LOC_BUILDING_NUBIAN_SHRINE_DESCRIPTION',
	'エジプト固有の建造物。神殿に取ってかわる。使徒、グル、審問官、(適切な信仰があれば) 武僧の購入が可能になる。こうしたユニットは、 [ICON_Faith] 信仰力でのみ購入できる。'),

	('ja_JP',	'LOC_BUILDING_TEMPLE_AMUN_NAME',
	'葬祭殿'),

	('ja_JP',	'LOC_BUILDING_TEMPLE_AMUN_DESCRIPTION',
	'エジプト固有の建造物。すべての礼拝所に取ってかわる。[ICON_Faith] 信仰力+4。この都市の人口1人につき [ICON_Production] 生産力+0.6。「徒弟制度」の研究後は [ICON_GreatEngineer] 大技術者ポイント+1。');
