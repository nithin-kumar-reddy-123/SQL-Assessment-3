
USE SQL_Assessment_2;

-- ==========================================
-- TASK 2: CRUD AND FILTERING
-- ==========================================

-- 1. INSERT DEPARTMENT RECORDS

INSERT INTO Department (DepartmentName, Location)
VALUES
    ('IT', 'Hyderabad'),
    ('HR', 'Bangalore'),
    ('Finance', 'Chennai'),
    ('Marketing', 'Mumbai'),
    ('Sales', 'Delhi');


-- 2. INSERT FIVE EMPLOYEE RECORDS

INSERT INTO Employee
(EmployeeName, Email, Salary, City, DepartmentID)
VALUES
    ('Rahul', 'rahul@gmail.com', 55000, 'Hyderabad', 1),
    ('Priya', 'priya@gmail.com', 65000, 'Bangalore', 2),
    ('Arjun', 'arjun@gmail.com', 45000, 'Chennai', 3),
    ('Sneha', 'sneha@gmail.com', 75000, 'Mumbai', 4),
    ('Kiran', 'kiran@gmail.com', 60000, 'Hyderabad', 1);


-- 3. DISPLAY ALL EMPLOYEES

SELECT * FROM Employee;

SELECT * FROM Department;
