-- select* from Employees;
-- select first_name from Employees;

-- DROP PROCEDURE IF EXISTS list_employees;
-- DELIMITER //

-- CREATE PROCEDURE list_employees()
-- BEGIN
--     SELECT * FROM employees;
--     SELECT first_name FROM Employees;
-- END //

-- DELIMITER ;

-- call list_employees();



-- DELIMITER //

-- CREATE PROCEDURE get_Employees_by_id(IN emp_id INT)
-- BEGIN
--     SELECT * FROM employees WHERE Employees_id = emp_id;
--     select first_name from Employees;
-- END //

-- DELIMITER ;

CALL get_employee_by_id(3);