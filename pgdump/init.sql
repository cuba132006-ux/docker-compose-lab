CREATE TABLE users_pg (
  id SERIAL PRIMARY KEY,
  name VARCHAR(100)
);

INSERT INTO users_pg (name) VALUES
('Anna'),
('Oleg'),
('Sasha');