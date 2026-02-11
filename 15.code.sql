-- SELECT * FROM Employees;

-- SELECT department, COUNT(*) AS total_employees FROM employees GROUP BY department;

-- SELECT department, AVG(salary) AS avg_salary FROM employees GROUP BY department;

-- SELECT department, is_active, COUNT(*) AS count FROM employees GROUP BY department, is_active;


-- SELECT department, is_active,avg(salary) as total FROM employees GROUP BY department, is_active having total > 55000;

SELECT department, is_active,avg(salary) as total FROM employees GROUP BY department, is_active with rollup;