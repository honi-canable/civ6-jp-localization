INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_BUILDING_FILM_STUDIO_DESCRIPTION_UC_JNR', 'ja_JP',		'メディアセンターと放送塔に取ってかわるアメリカ固有の建造物。維持費は不要。 [ICON_Amenities] 快適性+1。劇場広場の文化力の隣接ボーナスと同量の [ICON_Production] 生産力を得る。近代以降の他文明に対する、この都市の [ICON_Tourism] 観光力+100%。この都市にある地形クラス (草原・平原・砂漠・ツンドラ・雪原・山岳・水域) 1種類につき [ICON_CULTURE] 文化力+1。この文化力ボーナスは6タイル以内のすべての都心に及び、同種の建造物からのボーナスは累積しない。[NEWLINE]この都市の [ICON_CULTURE] 文化力+5%。電力が供給されていれば、さらに+5%。[NEWLINE]この都市の [ICON_Citizen] 市民1人につき、この都市への忠誠圧力+0.5。9タイル以内の他の都市にも影響するが、1タイル離れるごとに効果が10%低下する。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_LEADER_MAGNANIMOUS_DESCRIPTION', 'ja_JP',			'[ICON_GreatPerson] 偉人を獲得すると、必要な偉人ポイントの20%が返還される。キャンパスと劇場広場の建造物に対する [ICON_Production] 生産力+25%。キャンパスの建造物は、その段階に等しい [ICON_Food] 食料を得る。劇場広場の建造物は、その段階に等しい [ICON_Production] 生産力を得る。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_LEADER_KRISTINA_AUTO_THEME_DESCRIPTION', 'ja_JP',	'各専門区域の最初の建造物に対する [ICON_Production] 生産力+50%。それらの建造物は対応する産出+2。 [ICON_GreatWork_Portrait] 傑作スロットが3つ以上ある建造物と2つ以上ある{LOC_WONDER_NAME}は、すべてのスロットが埋まると自動的にテーマ化される。政府複合施設に女王の図書館を建設できる。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_BUILDING_MARAE_DESCRIPTION_UC_JNR', 'ja_JP',			'集会所と劇場に取ってかわるマオリ固有の建造物。この都市の通行可能な特徴か自然遺産のあるタイルの [ICON_CULTURE] 文化力と [ICON_FAITH] 信仰力+1。「航空技術」の研究後、この都市の特徴か自然遺産のあるタイルの [ICON_TOURISM] 観光力+1。[NEWLINE]この都市のターンごとの忠誠心+2。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_LEADER_ELEANOR_LOYALTY_DESCRIPTION', 'ja_JP',		'[ICON_GreatMusician] 大音楽家ポイント+100%。大音楽家を獲得すると、ランダムな [ICON_CivicBoosted] 天啓が発動する。劇場と集会所の [ICON_GreatWork_Music] 音楽の傑作スロット+1。すべての [ICON_GreatWork_Portrait] 傑作1つにつき、9タイル以内の他文明の都市のターンごとの忠誠心-1。忠誠心の低下で反乱を起こした他文明の都市がアリエノールから最も強い忠誠圧力を受けていれば、自由都市を経ずに直ちにアリエノールの文明に加わる。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';
