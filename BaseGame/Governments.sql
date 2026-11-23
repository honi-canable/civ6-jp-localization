
CREATE TABLE GovernmentsJP(	
		Tag 		TEXT NOT NULL,
		Text 		TEXT,		
		PRIMARY KEY (Tag)
);

INSERT INTO GovernmentsJP 
	(Tag,	Text) 
VALUES
-- Vanilla
-- GS
	("LOC_GOVT_INHERENT_BONUS_AUTOCRACY_XP1",			"宮殿および政府複合施設の建造物ごとにすべての産出+1。"),
-- NFP
	("LOC_GOVT_INHERENT_BONUS_AUTOCRACY_ETHIOPIA",			"宮殿および政府複合施設と外交街の建造物ごとにすべての産出+1。");

INSERT OR REPLACE INTO LocalizedText 
		(Language,	Tag,	Text) 
SELECT	'ja_JP',	Tag,	Text
FROM GovernmentsJP;

DROP TABLE GovernmentsJP;
