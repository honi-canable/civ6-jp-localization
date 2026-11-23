
--------------------------------------------------------------

UPDATE	LocalizedText
SET		Text = '自然遺産を発見すると解除される。レイライン資源の位置が明らかになる。レイラインはすべての専門区域に対して隣接ボーナス2をもたらす。[ICON_GreatScientist] 大科学者は未開発のタイルにレイラインを設置できる。'
WHERE	Tag = 'LOC_GOVERNOR_PROMOTION_HERMETIC_ORDER_1_DESCRIPTION' AND Language = 'ja_JP';

UPDATE	LocalizedText
SET		Text = 'ヘルメス教団固有の建造物。大学に取ってかわる。キャンパス区域の隣接ボーナスによる [ICON_Science] 科学力が [ICON_Gold] ゴールドももたらす。自文明にあるこの建造物1つにつき [ICON_TechBoosted] ひらめきによってもたらされる [ICON_Science] 科学力+1%。'
WHERE	Tag = 'LOC_BUILDING_ALCHEMICAL_SOCIETY_DESCRIPTION' AND Language = 'ja_JP';

UPDATE	LocalizedText
SET		Text = '中世に入ると解除される。大学に取ってかわる強力な建造物、「錬金術協会」の建設が可能になる。 [ICON_GreatPerson] 偉人を獲得するたび、対応する種類の産出1がレイライン資源のタイルに与えられる。このレベルアップ以前に獲得した偉人も対象となる。 [ICON_GreatAdmiral] 大提督と [ICON_GreatGeneral] 大将軍は [ICON_Science] 科学力に対応する。'
WHERE	Tag = 'LOC_GOVERNOR_PROMOTION_HERMETIC_ORDER_2_DESCRIPTION' AND Language = 'ja_JP';

UPDATE	LocalizedText
SET		Text = '産業時代に入ると解除される。レイラインに隣接して建設された区域は、建造物1つにつき隣接ボーナス+1。 [ICON_GreatScientist] 大科学者の建設チャージ+1。'
WHERE	Tag = 'LOC_GOVERNOR_PROMOTION_HERMETIC_ORDER_3_DESCRIPTION' AND Language = 'ja_JP';

INSERT OR REPLACE INTO LocalizedText
		(Tag,									Text, Language)
VALUES	('LOC_JGP_DISTRICT_LEY_LINE_FOOD',		'隣接するレイラインにより [ICON_Food] 食料+{1_num}。', 'ja_JP');