-- 1. DROP the table if it already exists (This fixes the 1050 error)
-- DROP TABLE IF EXISTS Employees;


-- 2. CREATE the table afresh
CREATE TABLE Employees (
    employee_id INT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    department VARCHAR(50),
    hire_date DATE,
    salary INT,
    is_active BOOLEAN
);

-- 3. INSERT the data (Now this part will actually run!)
INSERT INTO Employees VALUES 
(1, 'James', 'Smith', 'IT', '2019-03-15', 75000, TRUE),
(2, 'Maria', 'Garcia', 'HR', '2020-05-22', 60000, TRUE),
(3, 'Robert', 'Johnson', 'Sales', '2018-01-10', 55000, FALSE),
(4, 'Linda', 'Martinez', 'IT', '2021-07-19', 72000, TRUE),
(5, 'Michael', 'Brown', 'Admin', '2017-11-05', 50000, TRUE),
(6, 'Elizabeth', 'Davis', 'Sales', '2022-02-14', 58000, TRUE),
(7, 'William', 'Miller', 'HR', '2019-09-30', 62000, TRUE),
(8, 'Jennifer', 'Wilson', 'IT', '2020-12-01', 78000, TRUE),
(9, 'David', 'Moore', 'Admin', '2016-04-12', 51000, FALSE),
(10, 'Susan', 'Taylor', 'Sales', '2021-06-25', 56000, TRUE),
(11, 'Joseph', 'Anderson', 'IT', '2018-08-17', 80000, TRUE),
(12, 'Margaret', 'Thomas', 'HR', '2023-01-10', 61000, TRUE),
(13, 'Charles', 'Jackson', 'Sales', '2019-11-20', 59000, TRUE),
(14, 'Sarah', 'White', 'Admin', '2022-05-05', 49000, TRUE),
(15, 'Thomas', 'Harris', 'IT', '2020-03-22', 73000, FALSE),
(16, 'Karen', 'Martin', 'Sales', '2021-10-08', 54000, TRUE),
(17, 'Christopher', 'Thompson', 'HR', '2017-02-14', 63000, TRUE),
(18, 'Nancy', 'Garcia', 'Admin', '2019-06-30', 52000, TRUE),
(19, 'Daniel', 'Martinez', 'IT', '2022-09-12', 76000, TRUE),
(20, 'Lisa', 'Robinson', 'Sales', '2023-03-18', 57000, TRUE);

-- 4. CHECK the results
select * from Employees;


