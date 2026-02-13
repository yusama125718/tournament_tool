-- ユーザーデータ
CREATE TABLE IF NOT EXISTS users
(
  id       INTEGER       NOT NULL AUTO_INCREMENT,
  name     VARCHAR(50),
  PRIMARY KEY(id)
);

-- Discordログイン用データ
CREATE TABLE IF NOT EXISTS discord_datas
(
  id       INTEGER  NOT NULL  AUTO_INCREMENT,
  user_id  INTEGER  NOT NULL,
  PRIMARY KEY(id)
);