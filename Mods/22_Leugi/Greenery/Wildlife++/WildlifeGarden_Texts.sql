UPDATE LocalizedText
SET Text = REPLACE(Text, "Wild Animals that come within 1 tile of a Garden that has not been pillaged are acquired by the owner as [ICON_LEU_LOCAL_FAUNA] Local Fauna, losing the ability to move or attack but granting additional bonuses.[NEWLINE]+3 [ICON_SCIENCE] Science from adjacent [ICON_LEU_LOCAL_FAUNA] Local Fauna[NEWLINE]+3 [ICON_CULTURE] Culture from adjacent [ICON_LEU_LOCAL_FAUNA] Local Fauna.[NEWLINE]10% Chance of adjacent [ICON_LEU_LOCAL_FAUNA] Local Fauna to give birth to a new generation after their Lifespan is depleted.", 
"略奪されていない庭園区域の1タイル以内にいる野生動物は、所有文明の [ICON_LEU_LOCAL_FAUNA] 地域動物となる。彼らは移動や攻撃の能力を失うが、1体につき [ICON_SCIENCE] 科学力+3、[ICON_CULTURE] 文化力+3のボーナスをもたらす。隣接する [ICON_LEU_LOCAL_FAUNA] 地域動物の [ICON_LIFESPAN] 寿命が尽きた際、10%の確率で新たな世代が誕生する。")
WHERE Tag LIKE "LOC_DISTRICT_LEU_GARDEN_DESC" AND Language = "ja_JP";

UPDATE LocalizedText
SET Text = REPLACE(Text, "When completed, all [ICON_LEU_LOCAL_FAUNA] Local Fauna within a tile of the Garden recover +15 [ICON_LIFESPAN] Lifespan.", 
"完了すると、庭園区域の1タイル以内にいるすべての [ICON_LEU_LOCAL_FAUNA] 地域動物の [ICON_LIFESPAN] 寿命が15回復する。")
WHERE Tag = "LOC_PROJECT_LEU_ENHANCE_DISTRICT_LEU_GARDEN_DESC" AND Language = "ja_JP";

UPDATE LocalizedText
SET Text = REPLACE(Text, "+1 [ICON_GREATARTIST] Great Artist Points for each adjacent [ICON_LEU_LOCAL_FAUNA] Local Fauna unit.[NEWLINE]+1 [ICON_GREATSCIENTIST] Great Scientist Points for each adjacent [ICON_LEU_LOCAL_FAUNA] Local Fauna unit.[NEWLINE]+25% Chance of adjacent [ICON_LEU_LOCAL_FAUNA] Local Fauna to give birth to a new generation after their Lifespan is depleted.", 
"隣接する [ICON_LEU_LOCAL_FAUNA] 地域動物1体につき [ICON_GREATARTIST] 大芸術家ポイント+1、[ICON_GREATSCIENTIST] 大科学者ポイント+1。隣接する [ICON_LEU_LOCAL_FAUNA] 地域動物の [ICON_LIFESPAN] 寿命が尽きた際に新たな世代が誕生する確率+25%。")
WHERE Tag = "LOC_BUILDING_LEU_PAVILLION_DESC" AND Language = "ja_JP";

UPDATE LocalizedText
SET Text = REPLACE(Text, "+1 [ICON_FAVOR] Favor for each adjacent [ICON_LEU_LOCAL_FAUNA] Local Fauna unit.[NEWLINE]+25% Chance of adjacent [ICON_LEU_LOCAL_FAUNA] Local Fauna to give birth to a new generation after their Lifespan is depleted.", 
"隣接する [ICON_LEU_LOCAL_FAUNA] 地域動物1体につき [ICON_FAVOR] 外交的支持+1。隣接する [ICON_LEU_LOCAL_FAUNA] 地域動物の [ICON_LIFESPAN] 寿命が尽きた際に新たな世代が誕生する確率+25%。")
WHERE Tag = "LOC_BUILDING_LEU_CONSERVATORY_DESC" AND Language = "ja_JP";
