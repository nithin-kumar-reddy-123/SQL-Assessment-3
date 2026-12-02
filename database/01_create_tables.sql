
-- ==========================================
-- TASK 1: DATABASE DESIGN
-- ==========================================

-- Create database
CREATE DATABASE IF NOT EXISTS SQL_Assessment_2;

-- Select database
USE SQL_Assessment_2;

-- ==========================================
-- 1. CREATE DEPARTMENT TABLE
-- ==========================================

CREATE TABLE Department (

                            DepartmentID INT AUTO_INCREMENT PRIMARY KEY,

                            DepartmentName VARCHAR(100) NOT NULL UNIQUE,

                            Location VARCHAR(100) NOT NULL

);

-- ==========================================
-- 2. CREATE EMPLOYEE TABLE
-- ==========================================

CREATE TABLE Employee (

                          EmployeeID INT AUTO_INCREMENT PRIMARY KEY,

                          EmployeeName VARCHAR(100) NOT NULL,

                          Email VARCHAR(100) NOT NULL UNIQUE,

                          Salary DECIMAL(10,2) NOT NULL,

                          City VARCHAR(100) NOT NULL,

                          DepartmentID INT NOT NULL,

                          CONSTRAINT fk_employee_department
                              FOREIGN KEY (DepartmentID)
                                  REFERENCES Department(DepartmentID),

                          CONSTRAINT chk_employee_salary
                              CHECK (Salary > 0)

);

-- ==========================================
-- VERIFY TABLES
-- ==========================================

SHOW TABLES;

DESCRIBE Department;

DESCRIBE Employee;
