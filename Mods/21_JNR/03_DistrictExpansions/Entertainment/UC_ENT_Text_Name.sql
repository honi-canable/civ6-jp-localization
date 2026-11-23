/*
UPDATE LocalizedText SET Text=REPLACE(Text, '総合娯楽施設', '催事場') WHERE Language='ja_JP';

CREATE TRIGGER IF NOT EXISTS JP_DE_Entertainment_0
AFTER INSERT ON LocalizedText
WHEN NEW.Language='ja_JP' AND INSTR(NEW.Text, '総合娯楽施設')>0
BEGIN
  UPDATE LocalizedText SET Text=REPLACE(Text, '総合娯楽施設', '催事場') WHERE Tag=NEW.Tag AND Language='ja_JP';
END;

UPDATE LocalizedText SET Text=REPLACE(Text, 'ウォーターパーク', '遊興桟橋') WHERE Language='ja_JP';

CREATE TRIGGER IF NOT EXISTS JP_DE_Entertainment_1
AFTER INSERT ON LocalizedText
WHEN NEW.Language='ja_JP' AND INSTR(NEW.Text, 'ウォーターパーク')>0
BEGIN
  UPDATE LocalizedText SET Text=REPLACE(Text, 'ウォーターパーク', '遊興桟橋') WHERE Tag=NEW.Tag AND Language='ja_JP';
END;

CREATE TRIGGER IF NOT EXISTS JP_DE_Entertainment_0_Update
AFTER UPDATE ON LocalizedText
WHEN NEW.Language='ja_JP' AND INSTR(NEW.Text, '総合娯楽施設')>0
BEGIN
  UPDATE LocalizedText SET Text=REPLACE(Text, '総合娯楽施設', '催事場')
  WHERE Tag=NEW.Tag AND Language='ja_JP' AND INSTR(Text, '総合娯楽施設')>0;
END;

CREATE TRIGGER IF NOT EXISTS JP_DE_Entertainment_1_Update
AFTER UPDATE ON LocalizedText
WHEN NEW.Language='ja_JP' AND INSTR(NEW.Text, 'ウォーターパーク')>0
BEGIN
  UPDATE LocalizedText SET Text=REPLACE(Text, 'ウォーターパーク', '遊興桟橋')
  WHERE Tag=NEW.Tag AND Language='ja_JP' AND INSTR(Text, 'ウォーターパーク')>0;
END;
*/