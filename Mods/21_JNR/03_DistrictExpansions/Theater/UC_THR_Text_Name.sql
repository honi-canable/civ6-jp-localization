UPDATE LocalizedText SET Text=REPLACE(Text, '劇場広場', '市民広場') WHERE Language='ja_JP';

CREATE TRIGGER IF NOT EXISTS JP_DE_Theater_0
AFTER INSERT ON LocalizedText
WHEN NEW.Language='ja_JP' AND INSTR(NEW.Text, '劇場広場')>0
BEGIN
  UPDATE LocalizedText SET Text=REPLACE(Text, '劇場広場', '市民広場') WHERE Tag=NEW.Tag AND Language='ja_JP';
END;

CREATE TRIGGER IF NOT EXISTS JP_DE_Theater_0_Update
AFTER UPDATE ON LocalizedText
WHEN NEW.Language='ja_JP' AND INSTR(NEW.Text, '劇場広場')>0
BEGIN
  UPDATE LocalizedText SET Text=REPLACE(Text, '劇場広場', '市民広場')
  WHERE Tag=NEW.Tag AND Language='ja_JP' AND INSTR(Text, '劇場広場')>0;
END;
