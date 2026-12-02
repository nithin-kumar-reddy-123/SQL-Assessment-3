
USE SQL_Assessment_2;

-- AI-generated SQL query:
SELECT
d.DepartmentName,
COUNT(e.EmployeeID) AS TotalEmployees,
AVG(e.Salary) AS AverageSalary,
MAX(e.Salary) AS HighestSalary
FROM Department d
JOIN Employee e
ON d.DepartmentID = e.DepartmentID
GROUP BY d.DepartmentName;
