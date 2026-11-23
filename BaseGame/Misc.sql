
UPDATE LocalizedText
SET Text = "隣接する{5_AdjacentObject}タイルにより {2_YieldIcon} {3_YieldName}{1_Amount: number +#,###.#;-#,###.#}。"
WHERE Language = 'ja_JP' And Tag = 'LOC_TYPE_TRAIT_ADJACENT_BONUS_ONCE';

UPDATE LocalizedText
SET Text = "徴用"
WHERE Language = 'ja_JP' 
And Tag = 'LOC_CITY_STATES_LEVY_MILITARY_BUTTON';
