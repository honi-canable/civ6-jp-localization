--==========================================================================================================================
-- WILDLIFE ADJUSTMENTS TEXT
--==========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES
		("ja_JP", 
		"LOC_ABILITY_LEU_RECON_HUNTER_NAME",					
		"偵察猟師"),

		("ja_JP", 
		"LOC_ABILITY_LEU_RECON_HUNTER_DESC",					
		"野生動物相手の [ICON_Strength] 戦闘力+20。"),

		("ja_JP", 
		"LOC_ABILITY_LEU_ANIMAL_CAPTURE_NAME",					
		"獣使い"),

		("ja_JP", 
		"LOC_ABILITY_LEU_ANIMAL_CAPTURE_DESC",					
		"野生動物を倒すと [ICON_RESOURCE_LEU_BUSHMEAT] 生肉の代わりに [ICON_RESOURCE_LEU_EXOTIC_SPECIES] 陸生動物や [ICON_RESOURCE_LEU_AQUATIC_SPECIES] 水生動物を獲得する。"),
		

		("ja_JP", 
		"LOC_ABILITY_LEU_RECON_HUNTER_MODIFIER_DESCRIPTION",					
		"野生動物相手の [ICON_Strength] 戦闘力+20。"),
		
		("ja_JP", 
		"LOC_ABILITY_LEU_EMPOWERED_ANIMALS_NAME",					
		"適応性"),

		("ja_JP", 
		"LOC_ABILITY_LEU_EMPOWERED_ANIMALS_DESC",					
		"時代が進むごとに [ICON_Strength] 戦闘力が増加する。");

INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES
		("ja_JP", 
		"LOC_ABILITY_LEU_WOUNDED_ANIMAL_NAME",					
		"手負い"),

		("ja_JP", 
		"LOC_ABILITY_LEU_WOUNDED_ANIMAL_DESC",					
		"この動物は他のユニットを攻撃しなくなる。"),
		
		("ja_JP", 
		"LOC_ABILITY_LEU_SYNANTHROPE_ANIMAL_NAME",					
		"人類共生"),

		("ja_JP", 
		"LOC_ABILITY_LEU_SYNANTHROPE_ANIMAL_DESC",					
		"この動物は、都心に隣接している間は他のユニットを攻撃しなくなる。"),
		

		("ja_JP", 
		"LOC_ABILITY_LEU_PEACEFUL_ANIMAL_NAME",					
		"友好的"),

		("ja_JP", 
		"LOC_ABILITY_LEU_PEACEFUL_ANIMAL_DESC",					
		"この動物は生まれつき人懐っこく、脅かされた場合のみ人間を攻撃する。");


UPDATE LocalizedText
SET Text = REPLACE(Text, "Wild Animals are transferred to your civilization as [ICON_RESOURCE_LEU_EXOTIC_SPECIES] Exotic Species, but also grant [ICON_RESOURCE_LEU_BUSHMEAT] Bushmeat.", "野生動物は [ICON_RESOURCE_LEU_EXOTIC_SPECIES] 陸生動物に変換されるだけでなく、[ICON_RESOURCE_LEU_BUSHMEAT] 生肉も獲得できる。")
WHERE Tag = "LOC_MODIFIER_HUNAHPU_RESURRECT_KILL" AND Language = "ja_JP";		
