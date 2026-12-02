
USE SQL_Assessment_2;

-- TASK 3: JOINS AND AGGREGATIONS

-- 1. INNER JOIN: Employee details with department names
SELECT
    e.EmployeeID,
    e.EmployeeName,
    e.Salary,
    e.City,
    d.DepartmentName
FROM Employee e
         INNER JOIN Department d
                    ON e.DepartmentID = d.DepartmentID;


-- 2. LEFT JOIN: Display all departments, including departments without employees
SELECT
    d.DepartmentID,
    d.DepartmentName,
    e.EmployeeName
FROM Department d
         LEFT JOIN Employee e
                   ON d.DepartmentID = e.DepartmentID;


-- 3. COUNT: Count employees in each department
SELECT
    d.DepartmentName,
    COUNT(e.EmployeeID) AS TotalEmployees
FROM Department d
         LEFT JOIN Employee e
                   ON d.DepartmentID = e.DepartmentID
GROUP BY d.DepartmentID, d.DepartmentName;


-- 4. AVG: Calculate average salary of all employees
SELECT
    ROUND(AVG(Salary), 2) AS AverageSalary
FROM Employee;


-- 5. HAVING: Display departments with more than one employee
SELECT
    d.DepartmentName,
    COUNT(e.EmployeeID) AS TotalEmployees
FROM Department d
         INNER JOIN Employee e
                    ON d.DepartmentID = e.DepartmentID
GROUP BY d.DepartmentID, d.DepartmentName
HAVING COUNT(e.EmployeeID) > 1;
