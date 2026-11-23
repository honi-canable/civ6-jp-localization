INSERT OR REPLACE INTO LocalizedText 
        (Tag, Language, Text)
SELECT  'LOC_TRAIT_CIVILIZATION_DHARMA_EXPANSION2_DESCRIPTION', 'ja_JP',	
            '聖地の建造物は、その段階に等しい [ICON_Faith] 信仰力を追加で得る。礼拝所がある都市は、ターンごとの信仰力の15%に等しい [ICON_Food] 食料、 [ICON_Production] 生産力、 [ICON_Gold] ゴールドを得る。各都市は、存在する [ICON_Religion] 宗教1つにつき [ICON_Amenities] 快適性+1と、その宗教の信者の信仰のボーナスを得る。'
FROM	LocalizedText
WHERE	Tag = 'LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';
