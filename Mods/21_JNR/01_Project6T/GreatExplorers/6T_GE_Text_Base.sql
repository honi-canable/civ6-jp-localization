
--------------------------------------------------------------
INSERT OR REPLACE INTO LocalizedText
		(Language,		Tag,													Text)
VALUES	('ja_JP',		'LOC_UNIT_JNR_GREAT_EXPLORER_NAME',						'大探検家'),
		('ja_JP',		'LOC_UNIT_JNR_GREAT_EXPLORER_DESCRIPTION',				'[ICON_JNR_GreatExplorer] 大探検家は、発動すると固有の能力を発揮する。詳細や進行状況の確認は、偉人パネルでおこなえる。'),
		('ja_JP',		'LOC_GREAT_PERSON_CLASS_JNR_EXPLORER_NAME',				'大探検家'),
		
		('ja_JP',		'LOC_PROJECT_JNR_EXPLORER_EXPEDITION_NAME',				'探検隊の派遣'),
		('ja_JP',		'LOC_PROJECT_JNR_EXPLORER_EXPEDITION_SHORT_NAME',		'探検隊の派遣'),
		('ja_JP',		'LOC_PROJECT_JNR_EXPLORER_EXPEDITION_DESCRIPTION',		'区域ベースのプロジェクト。[ICON_Gold] ゴールドと [ICON_Science] 科学力が毎ターン得られ、完了時に [ICON_JNR_GreatExplorer] 大探検家ポイントが得られる。'),

		('ja_JP',		'LOC_BOOST_TRIGGER_COLONIALISM_JNR_EXPLORER',			'大探検家を獲得する。'),
		('ja_JP',		'LOC_BOOST_TRIGGER_LONGDESC_COLONIALISM_JNR_EXPLORER',	'新たに芽生えた冒険と探検への欲求は海軍を導き、世界帝国の礎を築いています。');

UPDATE	LocalizedText
SET		Text = REPLACE	(
						Text,
						'[ICON_GreatAdmiral] 大提督と [ICON_GreatGeneral] 大将軍',
						'[ICON_GreatAdmiral] 大提督、 [ICON_GreatGeneral] 大将軍、 [ICON_JNR_GreatExplorer] 大探検家'
						)
WHERE	Language = 'ja_JP' AND Tag='LOC_GOVERNOR_PROMOTION_HERMETIC_ORDER_3_DESCRIPTION';

UPDATE	LocalizedText
SET		Text = REPLACE	(
						Text,
						'[ICON_GreatAdmiral] 大提督ポイント+1、 [ICON_GreatScientist] 大科学者ポイント+1。',
						'[ICON_GreatAdmiral] 大提督ポイント+1、 [ICON_GreatScientist] 大科学者ポイント+1、 [ICON_JNR_GreatExplorer] 大探検家ポイント+1。'
						)
WHERE	Language = 'ja_JP' AND Tag='LOC_BUILDING_NAVIGATION_SCHOOL_DESCRIPTION';
--------------------------------------------------------------

