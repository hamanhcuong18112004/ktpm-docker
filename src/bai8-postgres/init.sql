CREATE DATABASE myapp_db;
\c myapp_db;

CREATE TABLE users (
    id SERIAL PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO users (name, email) VALUES
('Nguyen Van A', 'a@email.com'),
('Tran Thi B', 'b@email.com');
