-- 2. Create the table with your specific columns
-- CREATE TABLE emp_personal (
--     employee_id INT PRIMARY KEY,
--     date_of_birth DATE,
--     phone_number VARCHAR(20),
--     email VARCHAR(50),
--     address VARCHAR(100),
--     marital_status VARCHAR(20)
-- );

-- 3. Insert data for the 20 employees
INSERT INTO emp_personal VALUES 
(1, '1990-05-15', '9876543210', 'james.s@email.com', '123 Main St, New York', 'Married'),
(2, '1995-08-22', '9876543211', 'maria.g@email.com', '456 Oak Ave, Chicago', 'Single'),
(3, '1988-12-10', '9876543212', 'robert.j@email.com', '789 Pine Rd, Houston', 'Married'),
(4, '1998-03-19', '9876543213', 'linda.m@email.com', '101 Maple Dr, Phoenix', 'Single'),
(5, '1985-07-05', '9876543214', 'michael.b@email.com', '202 Birch Ln, Los Angeles', 'Married'),
(6, '2000-01-14', '9876543215', 'eliz.d@email.com', '303 Cedar St, San Antonio', 'Single'),
(7, '1992-09-30', '9876543216', 'william.m@email.com', '404 Elm St, San Diego', 'Married'),
(8, '1996-11-01', '9876543217', 'jennifer.w@email.com', '505 Spruce Way, Dallas', 'Divorced'),
(9, '1982-04-12', '9876543218', 'david.m@email.com', '606 Walnut St, San Jose', 'Married'),
(10, '1999-06-25', '9876543219', 'susan.t@email.com', '707 Ash Dr, Austin', 'Single'),
(11, '1991-08-17', '9876543220', 'joseph.a@email.com', '808 Fir Ln, Jacksonville', 'Married'),
(12, '2001-02-10', '9876543221', 'margaret.t@email.com', '909 Palm St, San Francisco', 'Single'),
(13, '1993-11-20', '9876543222', 'charles.j@email.com', '111 Cherry St, Columbus', 'Married'),
(14, '1997-05-05', '9876543223', 'sarah.w@email.com', '222 Poplar Dr, Fort Worth', 'Single'),
(15, '1989-03-22', '9876543224', 'thomas.h@email.com', '333 Redwood Rd, Indianapolis', 'Divorced'),
(16, '1995-10-08', '9876543225', 'karen.m@email.com', '444 Willow Ln, Charlotte', 'Single'),
(17, '1987-02-14', '9876543226', 'chris.t@email.com', '555 Chestnut St, Seattle', 'Married'),
(18, '1994-06-30', '9876543227', 'nancy.g@email.com', '666 Aspen Dr, Denver', 'Single'),
(19, '1996-09-12', '9876543228', 'daniel.m@email.com', '777 Cypress Rd, Washington', 'Married'),
(20, '2002-03-18', '9876543229', 'lisa.r@email.com', '888 Magnolia St, Boston', 'Single');

-- 4. Verify the table works
select * from emp_personal;



