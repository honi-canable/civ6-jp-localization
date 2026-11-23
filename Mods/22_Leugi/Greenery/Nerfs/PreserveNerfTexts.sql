--==========================================================================================================================
-- POLICIES TEXT
--==========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES	-- Deer Parks
		("ja_JP",	"LOC_POLICY_LEU_DEER_PARKS_NAME",	"鹿公園"),
		("ja_JP",	"LOC_POLICY_LEU_DEER_PARKS_DESC",	"保護区の建造物に隣接するタイルの [ICON_FOOD] 食料ペナルティを除去する。"),

		("ja_JP",	"LOC_PEDIA_GOVERNMENTS_PAGE_POLICY_LEU_DEER_PARKS_CHAPTER_HISTORY_PARA_1",
		"中世から近世初期のイングランド、ウェールズ、アイルランドにおいて、「鹿公園（ラテン語：novale cervorum）」とは、鹿を囲い飼いにするための囲われた区域であった。境界には堀と土塁が築かれ、その上に木製の柵（パーク・ペイル）が設置されたり、石やレンガの壁で囲まれたりしていた。堀は内側に掘られており、そのぶん壁の高さが相対的に増す仕組みであった。一部の公園には「鹿跳び」が設けられ、外部からは傾斜を使って鹿が跳び込めるが、内側は大規模な堀で囲まれ、脱出が困難な構造となっていた。1066年のノルマン・コンクエスト以降、征服王ウィリアムは既存の狩猟地を接収し、鹿公園はノルマン人の支配下で繁栄・増加した。これが後のイングランドの地主階級の間で流行する鹿公園の先駆けとなる。1086年の『ドゥームズデイ・ブック』には、すでに36の鹿公園の存在が記録されている。当初、鹿を飼い狩る権利はノルマン王家に独占されており、そのために「森林法」が制定された。やがて、貴族や高位聖職者にも鹿公園を設けることが認められた。14世紀初頭の最盛期には、イングランド全土の約2%が鹿公園として利用されていたと推定されている。"),

		-- Extractivism
		("ja_JP",	"LOC_POLICY_LEU_EXTRACTIVISM_NAME",	"採取主義"),
		("ja_JP",	"LOC_POLICY_LEU_EXTRACTIVISM_DESC",	"保護区の建造物に隣接するタイルの [ICON_FOOD] 食料、[ICON_PRODUCTION] 生産力ペナルティを除去する。"),

		("ja_JP",	"LOC_PEDIA_GOVERNMENTS_PAGE_POLICY_LEU_EXTRACTIVISM_CHAPTER_HISTORY_PARA_1",
		"採取主義とは、地球から天然資源を採取し、世界市場に供給する経済的プロセスである。この手法は短期的には大きな経済的利益をもたらすことがあるが、開発モデルとしては、その約束する生活向上を実現できないことが多く、また既存の地域社会や施策との協調性を欠く点が批判されている。その結果、環境的・社会的・政治的な悪影響を引き起こす場合が少なくない。この大規模な収奪行為は、500年以上前から継続している。特に西洋諸国がアフリカ、アジア、アメリカ大陸を植民地化していた時代には、資源産業が急速に拡大した。植民者たちは、植民地の資源を本国の都市の需要に応えるために徹底的に搾取したのである。採取主義は、人間を他の生命体よりも上位に置く植民地主義的思想に根ざしている。すなわち、大地から採取することで豊かさが生まれるという信念に基づく。しかし、多くの先住民族の学者たちは、この考え方は、地球や他の生命との共生を通じて真の豊かさを生み出すという、自らの哲学に反すると主張する。採取主義がしばしば先住民族のコミュニティにとって有害であることから、これに対する抵抗と社会運動が各地で展開されている。"),
		
		-- Hanging Gardens
		("ja_JP",	"LOC_HANGING_GARDENS_PRESERVE_REBUFF",		"保護区や{LOC_DISTRICT_LEU_GARDEN_NAME}区域の建造物に隣接するタイルの [ICON_FOOD] 食料ペナルティを除去する。"),
		("ja_JP",	"LOC_EIFFEL_TOWER_PRESERVE_REBUFF",		"保護区や{LOC_DISTRICT_LEU_GARDEN_NAME}区域の建造物に隣接するタイルの [ICON_PRODUCTION] 生産力ペナルティを除去する。");

UPDATE LocalizedText
SET Text = Replace(Text, 'Tiles adjacent to the Preserve have their [ICON_FOOD] Food and [ICON_PRODUCTION] Production yields reduced by 1.', '隣接するタイルの [ICON_FOOD] 食料-1、[ICON_PRODUCTION] 生産力-1。')
WHERE Language='ja_JP' and Tag = "LOC_BUILDING_GROVE_DESCRIPTION";

UPDATE LocalizedText
SET Text = Replace(Text, 'Tiles adjacent to the Preserve have their [ICON_FOOD] Food and [ICON_PRODUCTION] Production yields further reduced by 1.', '隣接するタイルの [ICON_FOOD] 食料-1、 [ICON_PRODUCTION] 生産力-1。')
WHERE Language='ja_JP' and Tag = "LOC_BUILDING_SANCTUARY_DESCRIPTION";
--==========================================================================================================================
--==========================================================================================================================
