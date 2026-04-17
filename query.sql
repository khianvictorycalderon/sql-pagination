-- MySQL table creation
CREATE TABLE users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(200) NOT NULL
);

-- PostgreSQL table creation
CREATE TABLE users (
    id SERIAL PRIMARY KEY,
    name VARCHAR(200) NOT NULL
);

-- Inserting sample data
INSERT INTO users (name) VALUES
    ('John Doe'),
    ('Maria Santos'),
    ('James Cruz'),
    ('Anna Reyes'),
    ('Miguel Lopez'),
    ('Sarah Lim'),
    ('Daniel Garcia'),
    ('Emily Tan'),
    ('Kevin Dela Cruz'),
    ('Alyssa Flores'),
    ('Mark Bautista'),
    ('Nicole Ramos'),
    ('Joshua Navarro'),
    ('Angela Torres'),
    ('Brian Mendoza'),
    ('Paula Reyes'),
    ('Carlos Dizon'),
    ('Vanessa Cruz'),
    ('Adrian Santos'),
    ('Stephanie Lim'),
    ('Rafael Garcia'),
    ('Kristine Mendoza'),
    ('Jerome Bautista'),
    ('Trisha Navarro'),
    ('Patrick Lopez'),
    ('Gwen Flores'),
    ('Ryan Tan'),
    ('Chloe Reyes'),
    ('Mark Angelo Cruz'),
    ('Leah Santos'),
    ('Ethan Garcia');

-- Selecting the first 10 (Page 1)
SELECT name FROM users
ORDER BY name ASC
LIMIT 10 OFFSET 0;

-- Selecting the second 10 (Page 2)
SELECT name FROM users
ORDER BY name ASC
LIMIT 10 OFFSET 10;

-- Selecting the last 10 (Page 3)
SELECT name FROM users
ORDER BY name ASC
LIMIT 10 OFFSET 20;