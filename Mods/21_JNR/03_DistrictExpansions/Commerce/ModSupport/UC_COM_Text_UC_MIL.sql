UPDATE LocalizedText SET Text = REPLACE(Text, 'この都市で訓練された航空ユニットの戦闘経験値+75%。',	'この都市で訓練した航空ユニットの戦闘経験値+50%。[NEWLINE]この都市で訓練された航空ユニットは無償のレベルアップを1つ得る。')	WHERE Tag='LOC_BUILDING_HANGAR_DESCRIPTION_UC_JNR' AND Language='ja_JP';

UPDATE LocalizedText SET Text = REPLACE(Text, '75',															'50')																																WHERE Tag='LOC_ABILITY_HANGAR_TRAINED_AIRCRAFT_XP_DESCRIPTION' AND Language='ja_JP';
