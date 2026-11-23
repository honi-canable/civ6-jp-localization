--==========================================================================================================================
-- BUILDING TEXT
--==========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES		
		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_CONTENT_TITLE",					
		"ワイルドライフ"),
		--WELCOME
		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_WELCOME_TITLE",					
		"ようこそ"),
		
		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_WELCOME_PARA_1",					
		"ゲーム設定時に「ワイルドライフ」モードを有効にすることで、世界中を歩き回る野生動物が登場し、さまざまな形でプレイヤーと関わるようになります。"),
		--DISCOVERY
		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_DISCOVERY_TITLE",					
		"生命と危険に満ちた世界"),
		
		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_DISCOVERY_PARA_1",					
		"野生動物は、マップの地形や特徴に応じて時間の経過とともに出現します。これらの野生動物は蛮族プレイヤーの所有ユニットとして扱われるため、序盤の探索は一筋縄ではいかなくなるでしょう。彼らは遭遇した民間人ユニットを捕獲せず、殺して回復してしまいます！また、野生動物は他の蛮族ユニットと異なり、[ICON_LIFESPAN] 寿命に制限があります。"),

		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_DISCOVERY_PARA_2",					
		"野生動物には多様な種類が存在し、一般的な捕食者から大型ネコ科動物、さらには海洋生物に至るまで様々です。「Prehistoric Wildlife」MODも併用している場合、恐竜にも遭遇するかもしれません。"),

		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_DISCOVERY_PARA_3",					
		"しかし、心配はありません。野生動物の中にはゴリラやパンダなど攻撃的でない動物も存在し、こちらから攻撃しない限り反撃してくることはありません。また、時が経つにつれて、野生動物の戦闘力は通常のユニットほど成長しないため、次第に脅威は薄れていきます。偵察ユニットには野生動物に対する戦闘力ボーナス+20が付与されるため、被害を抑える手段として有効です。また、体力の85%を失った野生動物は自己防衛の本能により攻撃を行わなくなります。"),
		
		--HUNTING
		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_HUNTING_TITLE",					
		"狩猟"),

		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_HUNTING_PARA_1",					
		"野生動物を倒すとランダムな量の [ICON_RESOURCE_LEU_BUSHMEAT] 生肉を獲得します。これは都市で「消費」プロジェクトを実行することで [ICON_FOOD] 食料の追加供給源となり、序盤や新たに建設した都市では特に重宝します。"),

		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_HUNTING_PARA_2",					
		"ただし、[ICON_RESOURCE_LEU_BUSHMEAT] 生肉は時間の経過で腐敗してしまいます。しかも、備蓄上限は他の戦略資源よりも低く (標準のスピードで15)、兵舎などの建造物によって上限が増えることもありません（トップパネルがそう表示していても誤りです）。そのため、狩猟の恩恵を得るには都市での消費タイミングをうまく調整する必要があります。あるいは社会制度「中世の市」の研究後は、「燻製場」や「缶詰工場」といった政策により腐敗の防止や備蓄上限の引き上げが可能となります。"),
		
		--EXHIBITS
		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_EXHIBITS_TITLE",					
		"動物の展示"),

		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_EXHIBITS_PARA_1",					
		"野生動物を食料として狩る以外の選択肢として、[ICON_RESOURCE_LEU_EXOTIC_SPECIES] 陸生動物や [ICON_RESOURCE_LEU_AQUATIC_SPECIES] 水生動物として捕獲し、動物展示に用いる方法があります。これにより [ICON_AMENITIES] 快適性や [ICON_TOURISM] 観光力を得ることができ、場合によっては住民の関心により [ICON_GOLD] ゴールドの獲得にも繋がります。この機能は社会制度「遊びと娯楽」の研究後に「動物訓練」の政策を採用することで利用可能になります。"),

		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_EXHIBITS_PARA_2",					
		"「展示 (陸生動物)」はどの都市でも利用可能で、実行中は [ICON_AMENITIES] 快適性が一時的に増加します。一方、「展示 (水生動物)」の実行にはウォーターパークが必要です。総合娯楽施設やウォーターパークがある都市で展示を行うと [ICON_TOURISM] 観光力も獲得でき、動物園や水族館が建設されていればその観光力は2倍となります。文化勝利を目指す上では非常に有効な手段です。"),

		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_EXHIBITS_PARA_3",					
		"[ICON_RESOURCE_LEU_BUSHMEAT] 生肉と異なり、これらの動物資源は時間経過で腐敗しませんが、プロジェクトの実行により消費されます。また、敵ユニットを捕獲可能なユニットは、野生動物ユニットを変換することで [ICON_RESOURCE_LEU_EXOTIC_SPECIES] 陸生動物や [ICON_RESOURCE_LEU_AQUATIC_SPECIES] 水生動物を獲得できます。"),

		--PRESERVATION
		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_PRESERVATION_TITLE",					
		"地域動物の保護"),

		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_PRESERVATION_PARA_1",					
		"野生動物を殺す代わりに、[ICON_LEU_LOCAL_FAUNA] 地域動物として保護する選択肢もあります。野生動物ユニットの近くに保護区や庭園区域 (MODによって有効) を建設することで、そのユニットは即座に自文明へと所属します。[ICON_LEU_LOCAL_FAUNA] 地域動物は移動も攻撃もできませんが、[ICON_Culture] 文化力や [ICON_SCIENCE] 科学力を毎ターン産出し、宗教の信仰によっては [ICON_FAITH] 信仰力や [ICON_ENVOY] 代表団を獲得したり、政策に応じて [ICON_FAVOR] 外交的支持を獲得できる場合もあります。外交勝利を目指すプレイヤーにとっては有力な選択肢です。"),

		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_PRESERVATION_PARA_2",					
		"ただし、野生動物には [ICON_LIFESPAN] 寿命（標準のスピードで40ターン）があることを忘れてはなりません。対応するMODが有効であれば、保護区や庭園区域の区域プロジェクトの完了により寿命を延ばすことができます。また、[ICON_Lifespan] 寿命を迎えた [ICON_LEU_LOCAL_FAUNA] 地域動物には新たな世代が誕生する可能性があり、その確率は保護区や庭園区域に存在する建物の数や、「繁殖計画」政策の有無によって変動します。動物のタイル上に国立公園を設置することで、その確率を大幅に上昇させることも可能です。"),

		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_PRESERVATION_PARA_3",					
		"[ICON_LEU_LOCAL_FAUNA] 地域動物を保護すると誓った以上、注意深く守らなければなりません。彼らを狙う敵ユニットには「密猟」ボーナスが付与され、動物は攻撃を受けやすくなります。保護された在来動物を倒した文明は大量の [ICON_GOLD] ゴールドを得られる代わりに [ICON_FAVOR] 外交的支持を失います。また、[ICON_LEU_LOCAL_FAUNA] 地域動物を保護している保護区および庭園区域が略奪された場合、その動物は再び野生化し、所有権が蛮族プレイヤーに戻ってしまいます。[ICON_LEU_LOCAL_FAUNA] 地域動物の保護は最も難しい選択肢ではありますが、自然界の守護者としての地位の確立に役立つことは間違いありません。"),

		--FUTURE
		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_FUTURE_TITLE",					
		"未来に向けて"),

		("ja_JP", 
		"LOC_PEDIA_CONCEPTS_PAGE_LEU_WILDLIFE_CHAPTER_FUTURE_PARA_1",					
		"ゲーム終盤にも、動物と関わる新たな手段がいくつか追加されています。[NEWLINE][ICON_BULLET]「動物の権利」政策を採用すると、新たに [ICON_LEU_LOCAL_FAUNA] 地域動物として保護したユニット（寿命後に誕生した個体も含む）から「外交による勝利」ポイントを獲得できます。[NEWLINE][ICON_BULLET]キャンパスや港区域のある都市で [ICON_RESOURCE_LEU_EXOTIC_SPECIES] 陸生動物や [ICON_RESOURCE_LEU_AQUATIC_SPECIES] 水生動物を使用して「生態系の復元」プロジェクトを実行することで、都市のアピールや海上都市の性能を向上し、[ICON_FAVOR] 外交的支持も得られます。[NEWLINE][ICON_BULLET]「動物解放」政策を採用すると、略奪したキャンパス、総合娯楽施設、港、ウォーターパークから [ICON_RESOURCE_LEU_EXOTIC_SPECIES] 陸生動物や [ICON_RESOURCE_LEU_AQUATIC_SPECIES] 水生動物を救出することが可能になります。[NEWLINE][ICON_BULLET]地球温暖化がフェーズIVを超えると、野生動物の出現率が段階的に減少します。");

		
--==========================================================================================================================
--==========================================================================================================================

