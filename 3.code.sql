USE schooldb;

-- SELECT * FROM student;

-- UPDATE student SET grade ="X" WHERE grade ="10th";

-- UPDATE student SET age = age + 1 WHERE age < 18;

-- UPDATE student
-- SET age = 17, grade = '10th'
-- WHERE id = 3;

-- UPDATE student
-- SET grade = '10th'
-- WHERE grade = '9th';


update student
SET date_of_birth = NULL
WHERE date_of_birth = 'Unknown';

SELECT * FROM student;



