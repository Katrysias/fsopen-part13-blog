CREATE TABLE blogs (
  id SERIAL PRIMARY KEY,
  author TEXT,
  url TEXT NOT NULL,
  title TEXT NOT NULL,
  likes INTEGER DEFAULT 0
);

INSERT INTO blogs (author, title, url)
VALUES (
  'Dan Abramov',
  'On let vs const',
  'https://overreacted.io'
);

INSERT INTO blogs (author, title, url)
VALUES (
  'Matti Luukkainen',
  'Kun MOOCit Helsingin yliopistoon tulivat',
  'https://helsinki.fi'
);
