--==========================================================================================================================
-- PRESERVE  TEXT
--==========================================================================================================================
UPDATE LocalizedText
SET Text = REPLACE(Text, "Wild Animals that come within 1 tile of a Preserve that has not been pillaged are acquired by the owner as [ICON_LEU_LOCAL_FAUNA] Local Fauna, losing the ability to move or attack but granting additional bonuses.[NEWLINE]+3 [ICON_SCIENCE] Science from adjacent [ICON_LEU_LOCAL_FAUNA] Local Fauna[NEWLINE]+3 [ICON_CULTURE] Culture from adjacent [ICON_LEU_LOCAL_FAUNA] Local Fauna.[NEWLINE]10% Chance of adjacent [ICON_LEU_LOCAL_FAUNA] Local Fauna to give birth to a new generation after their Lifespan is depleted.", 
"略奪されていない保護区の1タイル以内にいる野生動物は、所有文明の [ICON_LEU_LOCAL_FAUNA] 地域動物となる。彼らは移動や攻撃の能力を失うが、1体につき [ICON_SCIENCE] 科学力+3、[ICON_CULTURE] 文化力+3のボーナスをもたらす。隣接する [ICON_LEU_LOCAL_FAUNA] 地域動物の [ICON_LIFESPAN] 寿命が尽きた際、10%の確率で新たな世代が誕生する。")
WHERE Tag LIKE "LOC_DISTRICT_PRESERVE_DESCRIPTION" AND Language = "ja_JP";


INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES
		("ja_JP", 
		"LOC_ABILITY_WILDLIFE_PRESERVE_NAME",					
		"[COLOR_FLOAT_DIPLOMATIC]地域動物[ENDCOLOR]"),

		("ja_JP", 
		"LOC_ABILITY_FERAL_NAME",					
		"[COLOR_RED]野性[ENDCOLOR]"),

		("ja_JP", 
		"LOC_ABILITY_WILDLIFE_PRESERVE_DESC",					
		"[ICON_LEU_LOCAL_FAUNA] 地域動物としてあなたの文明によって保護されている。移動や攻撃はできないが、隣接する区域にボーナスを与える。"),

		("ja_JP", 
		"LOC_ABILITY_CANT_ENTER_COAST_DESC",					
		"沿岸タイルへの移動はできない"),

		("ja_JP", 
		"LOC_ABILITY_WILDLIFE_SANCTUARY_DESC",					
		"近くの区域により保護されており、移動や攻撃はできないが、毎ターン [ICON_FAVOR] 外交的支持を提供する。"),

		("ja_JP", 
		"LOC_ABILITY_FERAL_DESC",					
		"この野生化した動物は、保護区により [ICON_LEU_LOCAL_FAUNA] 地域動物として保護されていない限り、周囲への攻撃や略奪を行う。"),

		("ja_JP", 
		"LOC_ABILITY_POACHING_WEAKNESS_MODIFIER_STR",					
		"[COLOR_RED]-30 Susceptible to Poachers
		[COLOR_RED]密猟者の影響により-30[ENDCOLOR]"),

		("ja_JP", 
		"LOC_STATUS_LEU_WILDLIFE_ATTACK_PENALTY",					
		"[ICON_LEU_LOCAL_FAUNA] 地域動物の密猟報奨により[COLOR_FLOAT_GOLD] [ICON_GOLD] ゴールド+{1_GOLD}[ENDCOLOR]。国際社会からの非難により、[COLOR_FLOAT_MILITARY][ICON_FAVOR] 外交的支持-{2_Favor}[endcolor]。"),

--------------------------------------------------------------------
-- MCUIS
--------------------------------------------------------------------
		("ja_JP", 
		"MOD_LEU_WILDLIFE_PRESERVE_ACTIVE",					
		"[ICON_LEU_LOCAL_FAUNA] 地域動物[NEWLINE][NEWLINE] この都市は [ICON_LEU_LOCAL_FAUNA] 地域動物の保護により次のボーナスを獲得:[NEWLINE][ICON_SCIENCE] 科学力+{1_num}。[NEWLINE][ICON_CULTURE] 文化力+{1_Num}。"),

		("ja_JP", 
		"MOD_LEU_WILDLIFE_PRESERVE_ACTIVE_GROVE",					
		"[ICON_LEU_LOCAL_FAUNA] 地域動物[NEWLINE][NEWLINE] この都市は [ICON_LEU_LOCAL_FAUNA] 地域動物の保護により次のボーナスを獲得:[NEWLINE][ICON_SCIENCE] 科学力+{1_num}。[NEWLINE][ICON_CULTURE] 文化力+{1_Num}。[NEWLINE][ICON_GREATSCIENTIST] 大科学者ポイント+{2_Num}。[NEWLINE][ICON_GREATARTIST] 大芸術家ポイント+{2_Num}。"),

		("ja_JP", 
		"MOD_LEU_WILDLIFE_PRESERVE_ACTIVE_SANCTUARY",					
		"[ICON_LEU_LOCAL_FAUNA] 地域動物[NEWLINE][NEWLINE] この都市は [ICON_LEU_LOCAL_FAUNA] 地域動物の保護により次のボーナスを獲得:[NEWLINE][ICON_SCIENCE] 科学力+{1_num}。[NEWLINE][ICON_CULTURE] 文化力+{1_Num}。[NEWLINE][ICON_GREATSCIENTIST] 大科学者ポイント+{2_Num}。[NEWLINE][ICON_GREATARTIST] 大芸術家ポイント+{2_Num}。[NEWLINE][ICON_FAVOR] 外交的支持+{3_Num}。");

