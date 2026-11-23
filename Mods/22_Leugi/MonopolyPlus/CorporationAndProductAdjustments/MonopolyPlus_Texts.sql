--==========================================================================================================================
-- UNIT TEXT
--==========================================================================================================================
UPDATE LocalizedText
SET Text = REPLACE(TEXT, 
"Moving the [ICON_GREATWORK_PRODUCT] Product to another city or civilization grants this Corporation's tile +1 [ICON_GOLD] Gold. Consumes 2 [ICON_POWER] Power while produced.", 
'[ICON_GREATWORK_PRODUCT] 商品を別の都市に移動、あるいは他文明に売却することで、開発元の大企業タイルの [ICON_GOLD] ゴールド+1。新商品開発プロジェクトを実行中の都市は、常に [ICON_POWER] 電力2を消費する。')
WHERE Language='ja_JP' and Tag LIKE "LOC_PROJECT_CREATE_CORPORATION_PRODUCT_%_DESCRIPTION";

INSERT OR REPLACE INTO LocalizedText
	(Language,	Tag,								Text)
VALUES
	("ja_JP",	"LOC_PEDIA_CONCEPTS_PAGE_MONOPOLIES_CHAPTER_CORPORATIONS_PARA_2","大企業は [ICON_GOLD] ゴールドの産出量に等しい [ICON_TOURISM] 観光力をもたらします。[icon_GreatWork_Product] 商品を他の都市に移動したり、倉庫や洋上タンカーといった改善との隣接により大企業タイルの [ICON_GOLD] ゴールドをさらに増加できます。"),

	("ja_JP",	"LOC_IMPROVEMENT_CORPORATION_EXPANSION2_DESCRIPTION",		"特定の高級資源を専門に扱う大企業。都市が [ICON_GREATWORK_PRODUCT] 商品を開発できるようになる。商品はいわば新しい種類の傑作で、それを所有する都市に強力なボーナスをもたらす。自然災害によってのみ略奪状態となる (破壊されることはない)。タイルの [ICON_GOLD] ゴールドの産出量に等しい [ICON_TOURISM] 観光力をもたらす。[icon_GreatWork_Product] 商品を他の都市に移動すると [ICON_GOLD] ゴールド+2。倉庫や洋上タンカーといった改善との隣接により大企業タイルの [ICON_GOLD] ゴールドが増加する。"),

	("ja_JP",	"LOC_TUTORIAL_CORPORATION_OPPORTUNITY_B",			"領土内にある高級資源の上に大企業を築くことが可能になりました。宗主国の都市国家にある高級資源を含めて、同じ高級資源を3つ以上所有して改善すると、その時点で大企業の創設が可能になります。創設された大企業は新たな [ICON_GREATWORK_PRODUCT] 商品を生み出し、他の都市への配置や他文明との取引により、大企業タイルの[ICON_GOLD] ゴールド産出と [ICON_TOURISM] 観光力をさらに強化できます。");
--==========================================================================================================================
--==========================================================================================================================
