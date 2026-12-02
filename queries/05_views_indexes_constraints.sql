
USE SQL_Assessment_2;

-- 1. CREATE VIEW: Display employees earning more than 50000
CREATE OR REPLACE VIEW HighSalaryEmployees AS
SELECT
    EmployeeID,
    EmployeeName,
    Salary,
    City,
    DepartmentID
FROM Employee
WHERE Salary > 50000;

-- Display the view
SELECT * FROM HighSalaryEmployees;


-- 2. CREATE INDEX: Create an index on City column
CREATE INDEX idx_employee_city
    ON Employee(City);

-- Verify the index
SHOW INDEX FROM Employee;


-- 3. CHECK CONSTRAINT: Ensure salary is always positive
-- This constraint was already created in Task 1.
-- Verify the existing constraint
SHOW CREATE TABLE Employee;


-- 4. Test CHECK constraint (expected to fail)
-- Uncomment and execute separately to test:
-- INSERT INTO Employee
-- (EmployeeName, Email, Salary, City, DepartmentID)
-- VALUES
-- ('TestUser', 'testuser@gmail.com', -5000, 'Hyderabad', 1);
