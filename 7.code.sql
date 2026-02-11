-- NOT NULL Constraint
-- CREATE TABLE employees (
--     id INT NOT NULL,
--     name VARCHAR(100) NOT NULL
-- );


-- UNIQUE Constraint
-- CREATE TABLE users (
--     username VARCHAR(50) UNIQUE,
--     email VARCHAR(100) UNIQUE
-- );


-- DEFAULT Constraint
-- CREATE TABLE products (
--     name VARCHAR(100),
--     status VARCHAR(20) DEFAULT 'in_stock'
-- );



-- CHECK Constraint
-- CREATE TABLE accounts (
--     id INT,
--     balance DECIMAL(10,2) CHECK (balance >= 0)
-- );


-- Naming Constraints
-- CREATE TABLE collage_students (
--     roll_no INT PRIMARY KEY,
--     -- Remove 'CONSTRAINT chk_age' entirely
--     age INT CHECK (age >= 5),
--     email VARCHAR(100) UNIQUE
-- );

use schooldb;
-- INSERT into collage_students values (1,54 , "saurabh54@gmail.com");
SELECT * from collage_students;





