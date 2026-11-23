
--------------------------------------------------------------
UPDATE LocalizedText
SET Text = REPLACE(Text, '大学', '{LOC_BUILDING_UNIVERSITY_NAME}および{LOC_BUILDING_JNR_SCHOOL_NAME}') 
WHERE Tag='LOC_POLICY_JNR_TAXONOMY_DESCRIPTION';
--------------------------------------------------------------