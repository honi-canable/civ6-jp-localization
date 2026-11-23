INSERT OR REPLACE INTO LocalizedText (Tag, Language, Text)
SELECT 'LOC_DISTRICT_BATH_DESCRIPTION_JNR_UC', 'ja_JP',	'貯水槽に取ってかわるローマ固有の区域。[NEWLINE]すべての専門区域に対して隣接ボーナス+1。{LOC_BUILDING_JNR_ORCHARD_NAME}が隣接タイルに与える [ICON_Gold] ゴールドが2倍になる。{LOC_BUILDING_JNR_BATHHOUSE_NAME}の [ICON_Amenities] 快適性+1。[NEWLINE]隣接する川、湖、オアシス、山岳から真水を都市にもたらす。都市に真水がまだ供給されていなかった場合は最大で [ICON_Housing] 住宅6を獲得。真水がすでに引かれている都市は [ICON_Housing] 住宅+2。地熱孔に隣接している場所に築くと [ICON_Amenities] 快適性+1。いずれの場合もさらに [ICON_Housing] 住宅+2。[NEWLINE]干ばつ中に [ICON_Food] 食料が失われない。[NEWLINE]都心に隣接している必要がある。[NEWLINE]工兵はチャージ1を消費することでこの区域を20%完成させられる。'
FROM	LocalizedText
WHERE	Tag='LOC_P0K_LAUTARO_ABILITY_DESCRIPTION';

UPDATE	LocalizedText
SET		Text = REPLACE(Text, '水道橋', '貯水槽')
WHERE	Tag IN (
		'LOC_DISTRICT_HANSA_EXPANSION2_DESCRIPTION',
		'LOC_IMPROVEMENT_PYRAMID_DESCRIPTION',
		'LOC_IMPROVEMENT_TERRACE_FARM_DESCRIPTION',
		'LOC_DISTRICT_OPPIDUM_DESCRIPTION'
		) AND Language='ja_JP';
