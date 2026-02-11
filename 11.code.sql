-- SELECT first_name , last_name ,CONCAT(first_name, ' ', last_name) AS full_name FROM employees;

-- SELECT NOW();


-- SELECT first_name ,LENGTH(first_name) as len from employees;


-- SELECT DATEDIFF(NOW(), hire_date) as days FROM Employees;

-- SELECT first_name , DATEDIFF(NOW(), hire_date)/365 as years FROM Employees;

SELECT first_name ,ROUND(DATEDIFF(NOW(), hire_date)/365 ,1) as days FROM Employees;