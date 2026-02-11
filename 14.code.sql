-- SELECT * FROM Employees;

-- SELECT first_name, last_name, salary FROM employees WHERE salary > (SELECT AVG(salary) FROM employees);


SELECT first_name, last_name, salary FROM employees e
WHERE salary >(
SELECT avg(salary) from employees WHERE department = e.department
);

SELECT * FROM Employees;