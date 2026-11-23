
--------------------------------------------------------------
UPDATE LocalizedText SET Text=' [ICON_RESOURCE_DEER] 鹿や [ICON_RESOURCE_AOMREINDEER] トナカイ'
WHERE Language='ja_JP' AND Tag='LOC_JNR_RIB_DEER_RESOURCE_SET' AND EXISTS (SELECT * FROM LocalizedText WHERE Tag='LOC_RESOURCE_AOM_REINDEER_NAME');
--------------------------------------------------------------