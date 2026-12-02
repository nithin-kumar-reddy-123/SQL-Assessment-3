
USE SQL_Assessment_2;

-- 1. START TRANSACTION
START TRANSACTION;

-- 2. Insert a new employee
INSERT INTO Employee
(EmployeeName, Email, Salary, City, DepartmentID)
VALUES
    ('Ravi', 'ravi@gmail.com', 55000, 'Hyderabad', 1);

-- 3. Check inserted employee before COMMIT
SELECT * FROM Employee
WHERE Email = 'ravi@gmail.com';

-- 4. COMMIT: Permanently save the transaction
COMMIT;

-- 5. Verify committed employee
SELECT * FROM Employee
WHERE Email = 'ravi@gmail.com';


-- 6. START another transaction
START TRANSACTION;

-- 7. Insert another employee
INSERT INTO Employee
(EmployeeName, Email, Salary, City, DepartmentID)
VALUES
    ('TestUser', 'testuser@gmail.com', 40000, 'Chennai', 3);

-- 8. Check inserted employee before ROLLBACK
SELECT * FROM Employee
WHERE Email = 'testuser@gmail.com';

-- 9. ROLLBACK: Undo the transaction
ROLLBACK;

-- 10. Verify rollback
SELECT * FROM Employee
WHERE Email = 'testuser@gmail.com';
