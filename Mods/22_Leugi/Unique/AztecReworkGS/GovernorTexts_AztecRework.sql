--==========================================================================================================================
-- GOVERNOR TEXT
--==========================================================================================================================
INSERT OR REPLACE INTO LocalizedText
		(Language, Tag,	Text)
VALUES
--------------------------------------------------------------------
-- Basic Governor Info
--------------------------------------------------------------------
		-- Civ Trait
		("ja_JP", 
		"LOC_TRAIT_CIVILIZATION_LEGEND_FIVE_SUNS_DESCRIPTION",					
		"労働者が労働力を1消費して区域の生産コストの20%を補うことができる。シワコアトル総督を任命できる。"),
		
		("ja_JP", 
		"LOC_GOVERNOR_LEU_TLACAELEL_NAME",					
		"トラカエレル"),
		
		("ja_JP", 
		"LOC_GOVERNOR_LEU_TLACAELEL_DESCRIPTION",					
		"トラカエレルは尽きることのない知恵でメキシカ帝国の興隆を後押しします。彼の言葉に耳を傾け、軍隊と信仰の育成に向けて自身の都市に、あるいは家臣の支配権を主張するために都市国家に配置しましょう。"),
		
		("ja_JP", 
		"LOC_GOVERNOR_LEU_THE_CIHUACOATL_NAME",					
		"シワコアトル"),
		
		("ja_JP", 
		"LOC_GOVERNOR_LEU_THE_CIHUACOATL_SHORT_TITLE",					
		"シワコアトル"),
		
--------------------------------------------------------------------
-- Governor Promotions
--------------------------------------------------------------------
		------------------------------------------------------------
		("ja_JP", 
		"LOC_GOVERNOR_PROMOTION_LEU_TLACAELEL_BASE_NAME",					
		"花戦争"),

		("ja_JP", 
		"LOC_GOVERNOR_PROMOTION_LEU_TLACAELEL_BASE_DESCRIPTION",					
		"この都市の都心から9タイル以内でユニットを倒すと、[ICON_Faith] 信仰力、[ICON_GreatGeneral] 大将軍ポイント、[ICON_GreatProphet] 大預言者ポイントが得られる。"),
		------------------------------------------------------------
		------------------------------------------------------------
		("ja_JP", 
		"LOC_GOVERNOR_PROMOTION_LEU_TLACAELEL_TRIPLE_ALLIANCE_NAME",					
		"三国同盟"),

		("ja_JP", 
		"LOC_GOVERNOR_PROMOTION_LEU_TLACAELEL_TRIPLE_ALLIANCE_DESCRIPTION",					
		"都市国家に着任している場合、ターン毎の [ICON_InfluencePerTurn] 影響力+1、[Icon_GreatGeneral] 大将軍ポイント+2。この都市国家のユニットは [Icon_Strength] 戦闘力+10。"),
		
		("ja_JP", 
		"LOC_LEU_TLACAELEL_CS_COMBAT_MODIFIER_PREVIEW",					
		"トラカエレルにより+10"),
		------------------------------------------------------------
		------------------------------------------------------------
		("ja_JP", 
		"LOC_GOVERNOR_PROMOTION_LEU_TLACAELEL_TRIBUTES_NAME",					
		"カルピスケの貢納"),

		("ja_JP", 
		"LOC_GOVERNOR_PROMOTION_LEU_TLACAELEL_TRIBUTES_DESCRIPTION",					
		"この都市の開発済みの高級資源は、追加で2つの都市に [ICON_Amenities] 快適性を提供する。都市国家に着任している場合、そこの高級資源と同じものが得られる。"),
		------------------------------------------------------------
		------------------------------------------------------------
		("ja_JP", 
		"LOC_GOVERNOR_PROMOTION_LEU_TLACAELEL_BIRTH_RITUALS_NAME",					
		"ヤオトルの誕生儀礼"),

		("ja_JP", 
		"LOC_GOVERNOR_PROMOTION_LEU_TLACAELEL_BIRTH_RITUALS_DESCRIPTION",					
		"この都市において近接戦闘ユニットと兵営の建築物を [ICON_FAITH] 信仰力で購入できる。"),
		------------------------------------------------------------
		------------------------------------------------------------
		("ja_JP", 
		"LOC_GOVERNOR_PROMOTION_LEU_TLACAELEL_NOBLE_TRAINING_NAME",					
		"ヤオテキワの訓練"), -- 固有名詞ソースなし

		("ja_JP", 
		"LOC_GOVERNOR_PROMOTION_LEU_TLACAELEL_NOBLE_TRAINING_DESCRIPTION",					
		"この都市の都心から9タイル以内にいるユニットは、しかけた戦闘で得られる経験値が2倍になる。"),
		------------------------------------------------------------
		------------------------------------------------------------
		("ja_JP", 
		"LOC_GOVERNOR_PROMOTION_LEU_TLACAELEL_SACRED_GROUNDS_NAME",					
		"クアウトラリの戦場"), -- 固有名詞ソース少

		("ja_JP", 
		"LOC_GOVERNOR_PROMOTION_LEU_TLACAELEL_SACRED_GROUNDS_DESCRIPTION",					
		"この都市の都心から9タイル以内にいるユニットのターン毎のHP回復+10。徴兵されたユニットはさらに+10。"),
		------------------------------------------------------------
--------------------------------------------------------------------
-- Governor Pedia
--------------------------------------------------------------------
		-- Governor Pedia Paragraphs
		("ja_JP", 
		"LOC_PEDIA_PAGE_GOVERNOR_LEU_TLACAELEL_CHAPTER_HISTORY_PARA_1",					
		"Tlacaelel I (was the principal architect of the Aztec Triple Alliance and hence the Mexica (Aztec) empire. He was the son of Emperor Huitzilihuitl and Queen Cacamacihuatl, nephew of Emperor Itzcoatl, father of poet Macuilxochitzin, and brother of Emperors Chimalpopoca and Moctezuma I. During the reign of his uncle Itzcoatl, Tlacaelel was given the office of Tlacochcalcatl, but during the war against the Tepanecs in the late 1420s, he was promoted to first adviser to the ruler, a position called Cihuacoatl in Nahuatl, an office that Tlacaelel held during the reigns of four consecutive Tlatoque, until his death in 1487."),

		("ja_JP", 
		"LOC_PEDIA_PAGE_GOVERNOR_LEU_TLACAELEL_CHAPTER_HISTORY_PARA_2",					
		"Tlacaelel recast or strengthened the concept of the Aztecs as a chosen people, elevated the tribal god/hero Huitzilopochtli to top of the pantheon of gods, and increased militarism. In tandem with this, Tlacaelel is said to have increased the level and prevalence of human sacrifice, particularly during a period of natural disasters that started in 1446. Durán also states that it was during the reign of Moctezuma I, as an invention of Tlacaelel that the flower wars, in which the Aztecs fought Tlaxcala and other Nahuan city-states, were instigated."),

		("ja_JP", 
		"LOC_PEDIA_PAGE_GOVERNOR_LEU_TLACAELEL_CHAPTER_HISTORY_PARA_3",					
		"To strengthen the Aztec nobility, he helped create and enforce sumptuary laws, prohibiting commoners from wearing certain adornments such as lip plugs, gold armbands, and cotton cloaks. He also instigated a policy of burning the books of conquered peoples with the aim of erasing all memories of a pre-Aztec past. When he dedicated the seventh reconstruction of the Templo Mayor in Tenochtitlan, Tlacaelel had brought his nation to the height of its power. The dedication took place in 1484 and was celebrated with the sacrifice of many war captives. After Tlacaelel's death in 1487, the Mexica Empire continued to expand north into the Gran Chichimeca and south toward the Maya lands."),

		-- Flower Wars
		("ja_JP", 
		"LOC_PEDIA_PAGE_GOVERNOR_PROMOTION_LEU_TLACAELEL_BASE_CHAPTER_HISTORY_PARA_1",					
		"A Flower War was a special type of ritual war that was conducted by the Aztecs from the mid 1450s to the arrival of the Spaniards, for the purposes of training new warriors and for gathering sacrifices for rituals. Combatants signaled the start of war by burning a large ‘pyre of paper and incense’ between the armies, and they would typically only use close-range weapons such as the Macuahuitl rather than atlatl throwing spears to demonstrate the skill of a warrior. Because of this, these Flower wars often required far fewer combatants."),

		("ja_JP", 
		"LOC_PEDIA_PAGE_GOVERNOR_PROMOTION_LEU_TLACAELEL_BASE_CHAPTER_HISTORY_PARA_2",					
		"Developed by Tlacaelel, he described these wars as similar to Huitzilopochtli (the sun god – the principal deity to the Aztecs with butchered pronunciation by Sean Bean – who would feast on the blood of sacrifices) buying food at a market. Due to the constant need of sacrifices, Tlacaelel reasoned that there was no need for Huitzilopochtli to wait for a diplomatic insult or a casus belli for him to gather the food he needed, nor for him to travel far to his ‘market’. These wars were waged locally, and at a preselected time and place between rival cities. Usually, these were against the cities of Atlixco, Tecoac, Cholula, Huexotzingo, Tlaxcala, and Tliluhquitepec, and they were always indecisive, so that Huitzilopochtli would never want for victims."),

		("ja_JP", 
		"LOC_PEDIA_PAGE_GOVERNOR_PROMOTION_LEU_TLACAELEL_BASE_CHAPTER_HISTORY_PARA_3",					
		"It is possible that these flower wars were also war games, meant to train the up-and-coming Jaguar Warriors and Eagle Knights (alternatively Jaguar Knights and Eagle Warriors). One of the requirements of becoming a member of these exclusive noble groups was to take a captive for sacrifice. In addition, members of these groups could rise through the ranks by taking additional captives. These wars would also serve the purpose of regularly demonstrating Aztec military superiority to all other powers, and to perform a religious reenactment of dueling light and darkness (a common motif in Aztec society, such as the duel between Quetzalcoatl and his evil brother Tezcatlipoca, or between the Hero Twins and the evil lords of Xibalba."),

		-- Triple Alliance
		("ja_JP", 
		"LOC_PEDIA_PAGE_GOVERNOR_PROMOTION_LEU_TLACAELEL_TRIPLE_ALLIANCE_CHAPTER_HISTORY_PARA_1",					
		"The Aztec Empire was not so much a single civilization as much as it was an alliance between the three central-Mexican city-states of Tenochtitlan (which was most populous and therefore dominated), Texcoco, and Tlacopan in order to take down the preceding Tepanec empire. Some may call this a Triple Alliance. That is because that is what it’s called. In any event, the Tepanec empire was the preeminent power in the early 1400s, and after a series of conflicts between the Mexica and Tepanec people that lead to the assassination of the Tlatoani of the Aztec city of Tenochtitlan, the latter city rose up in revolt. The new leader, Itzcoatl, built up a powerful coalition that defeated the Tepanec Empire, and the alliance persisted to become the new power for over 70 years."),

		-- Calpixque Tributes
		("ja_JP", 
		"LOC_PEDIA_PAGE_GOVERNOR_PROMOTION_LEU_TLACAELEL_TRIBUTES_CHAPTER_HISTORY_PARA_1",					
		"The Mexica empire was not an Empire in the traditional sense, resembling a loose-and-later-close alliance (sort of), more than anything. Because of this, the rule of the three primary city-states was more or less indirect. They did not claim to be sovereign overlords of all city-states they commanded, they merely expected tribute from these provinces. To do this they installed two stewards known as Calpixque (or Calpixqui in the singular) into local traditional governments. As the empire grew eventually to 38 provinces, this method of government needed to become more elaborate. One of the Calpixque was moved to Tenochtitlan to constantly serve as the intermediary between the Tlatoani of the Aztecs and the Calpixqui at the subject city-state, and these two stewards became subordinate to increasing levels of bureaucracy."),

		-- Yaotl Birth Rituals
		("ja_JP", 
		"LOC_PEDIA_PAGE_GOVERNOR_PROMOTION_LEU_TLACAELEL_BIRTH_RITUALS_CHAPTER_HISTORY_PARA_1",					
		"The birth of a child was a celebrated event in Nahuatl society, as it is in all societies. From birth, boys were treated as warriors, and would be given an arrow in their right hand and a shield in their left, both specially designed to remember their families and the gods. This is not recommended in modern society, because these are dangerous weapons and babies will put literally everything in their mouths. Almost immediately after (maybe to avoid the sticking-sharp-objects-in-mouths issue), an older warrior would take these items from the baby and bury the object and the umbilical cord in a Flower War sacred battleground. "),

		("ja_JP", 
		"LOC_PEDIA_PAGE_GOVERNOR_PROMOTION_LEU_TLACAELEL_BIRTH_RITUALS_CHAPTER_HISTORY_PARA_2",					
		"Four days after the birth, the midwife would perform four rituals. The first was invoking the goddess of water, and place the baby in a bowl of water while putting drops of water in the baby’s mouth. The second was touching the baby’s chest with her wet hand, and invoking the purifying property of water, so that it may clean the heart. The third ritual was to cast droplets of water on the baby’s head, telling the baby to let the water enter its body. The last ritual was the washing of the baby’s body, to keep evil spirits away (also, baths are nice). Following this ceremony, the baby was finally given a name, usually based on the day and time of birth."),

		-- Yaotequihua Rituals
		("ja_JP", 
		"LOC_PEDIA_PAGE_GOVERNOR_PROMOTION_LEU_TLACAELEL_NOBLE_TRAINING_CHAPTER_HISTORY_PARA_1",					
		"Aztec Society was a martial one, with the training of warriors being not only sacred, but one of the few paths for a commoner to join the nobility. From the ages 10 to 20, the education that boys received in the Mexica empire were to teach the non-nobles how to become a warrior at a Telpochcalli school (the nobles attended the Calmecac school, which would teach them to become prominent military leaders, priests, or government officials). Students were forced to become accustomed to warfare, and disciplined severely. Punishments usually involved being beaten to death. At the age of 17, these men would finally enter formal military training. Eventually, once completing 20 great deeds (usually collecting 20 sacrifices in battle), the boys would be inducted into the ranks of either the elite Jaguar warrior or Eagle warrior groups. Those who moved up from the commoner class (macehualtin) and became nobles (pipiltin) were called yaotequihua."),

		-- Cuauhtlalli Grounds
		("ja_JP", 
		"LOC_PEDIA_PAGE_GOVERNOR_PROMOTION_LEU_TLACAELEL_SACRED_GROUNDS_CHAPTER_HISTORY_PARA_1",					
		"Following a battle in a flower war, the site would become a sacred place known as a Cuauhtlalli which is derived from a term for ‘conquered land.’ These sites would be revered, and used for a wide variety of rituals.");
		
--==========================================================================================================================
--==========================================================================================================================