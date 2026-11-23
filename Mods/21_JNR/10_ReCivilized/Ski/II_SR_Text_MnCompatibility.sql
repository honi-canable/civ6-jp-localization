--------------------------------------------------------------
UPDATE LocalizedText
SET Text = REPLACE(TEXT, '労働者', '実業家')
WHERE Tag = "LOC_IMPROVEMENT_SKI_RESORT_DESCRIPTION_JNR_II" AND Language = 'ja_JP';
--------------------------------------------------------------