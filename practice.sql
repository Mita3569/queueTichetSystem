-- 練習用:shops テーブルを作り直す
DROP TABLE IF EXISTS shops;

CREATE TABLE shops (
  id SERIAL PRIMARY KEY,
  slug TEXT UNIQUE NOT NULL,
  name TEXT NOT NULL
);

INSERT INTO shops (slug, name) VALUES ('cafe-a', 'Cafe A');
INSERT INTO shops (slug, name) VALUES ('ramen-b', 'Ramen B');