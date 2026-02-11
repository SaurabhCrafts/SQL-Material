-- USE saurabh;

-- SELECT @@autocommit;

-- SET autocommit = 0;

-- SET autocommit = 1;

-- SELECT * FROM students;

-- INSERT INTO students (id , name, age, email, admission_date) values
-- (1 , "SAURABH" ,22 , 'saurabhkumar568@gmail.com' , 2005-05-25),
-- (2 , "RAMU" , 18 , 'ramupnb8@gmail.com' , 2004-08-25 );

START TRANSACTION;
UPDATE students SET age = age - 1 WHERE id = 1;
UPDATE  students SET  age = age+ 1 WHERE id = 2;
COMMIT;
SELECT * FROM students

-- ROLLBACK;
-- SELECT * FROM students;