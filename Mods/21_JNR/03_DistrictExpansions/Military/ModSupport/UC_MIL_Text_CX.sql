INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_BUILDING_BASILIKOI_PAIDES_DESCRIPTION_UC_JNR', 'ja_JP',		'兵舎に取ってかわるマケドニア固有の建造物。[NEWLINE][ICON_Housing] 住宅+2、 [ICON_Amenities] 快適性+1。[NEWLINE]この都市で訓練された近接戦闘、対騎兵ユニットの戦闘経験値+50%、ヘタイロイの戦闘経験値+25%。[NEWLINE]この都市で軍事ユニットを訓練すると、その [ICON_Production] 生産コストに応じた [ICON_Science] 科学力を得る。[NEWLINE]この都市で工兵を訓練できる。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_CIVILIZATION_GOLDEN_LIBERTY_DESCRIPTION', 'ja_JP',	'現在の [ICON_Government] 政府の軍事政策スロットがすべてワイルドカード政策スロットに変わる。 [ICON_Governor] 総督がいる都市の [ICON_Production] 生産力と [ICON_Gold] ゴールド+15%。兵営が完成すると文化爆弾が発動する。兵営の建造物は、その段階に等しい [ICON_Culture] 文化力を得る。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_BUILDING_ORDU_DESCRIPTION_UC_JNR', 'ja_JP',					'厩舎に取ってかわるモンゴル固有の建造物。[NEWLINE][ICON_Amenities] 快適性+1、 [ICON_Culture] 文化力+1。[NEWLINE]維持費は不要。[NEWLINE][ICON_GreatGeneral] 大将軍ポイントが増加する。[NEWLINE]この都市で訓練された重騎兵と軽騎兵の [ICON_MOVEMENT] 移動力+1。[NEWLINE]この都市で訓練された重騎兵、軽騎兵ユニットとケシクの戦闘経験値+25%。[NEWLINE]この都市で工兵を訓練できる。[NEWLINE]この都市の [ICON_RESOURCE_HORSES] 馬の [ICON_Production] 生産力+1。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_TRAIT_LEADER_KRISTINA_AUTO_THEME_DESCRIPTION', 'ja_JP',		'各専門区域の最初の建造物に対する [ICON_Production] 生産力+50%。それらの建造物は対応する産出+2。 [ICON_GreatWork_Portrait] 傑作スロットが3つ以上ある建造物と2つ以上ある{LOC_WONDER_NAME}は、すべてのスロットが埋まると自動的にテーマ化される。政府複合施設に女王の図書館を建設できる。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';
