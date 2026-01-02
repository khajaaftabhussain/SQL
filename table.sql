-- Step 1: Create the database
CREATE DATABASE IF NOT EXISTS aftab;

-- Step 2: Switch to that database
USE aftab;

-- Step 3: Create the table
DROP TABLE IF EXISTS tablesaftab;   -- (optional, clears old version if it exists)
CREATE TABLE tablesaftab (
    id INT PRIMARY KEY,
    Name VARCHAR(20) NOT NULL,
    marks INT NOT NULL
);

-- Step 4: Insert data
INSERT INTO tablesaftab (id, Name, marks) VALUES (100, 'aftab', 90);
INSERT INTO tablesaftab (id, Name, marks) VALUES (101, 'kireeti', 99);
INSERT INTO tablesaftab (id, name, marks) VALUES (102, 'ishan',85);

-- Step 5: Check inserted rows
SELECT * FROM tablesaftab;
