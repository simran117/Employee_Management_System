-- Create Database
CREATE DATABASE EmployeeManagement;

-- Use Database
USE EmployeeManagement;


-- Create Employee Table
CREATE TABLE Employees
(
    Employee_ID INT PRIMARY KEY AUTO_INCREMENT,
    Employee_Name VARCHAR(100),
    Department VARCHAR(50),
    Job_Title VARCHAR(50),
    Salary DECIMAL(10,2),
    Joining_Date DATE
);


-- Insert Employee Records
INSERT INTO Employees
(Employee_Name, Department, Job_Title, Salary, Joining_Date)
VALUES
('Rahul Sharma','IT','Software Developer',60000,'2024-01-10'),
('Priya Singh','HR','HR Manager',55000,'2023-08-15'),
('Aman Verma','Finance','Accountant',50000,'2022-05-20');


-- Display All Employees
SELECT * FROM Employees;



-- Search Employee
SELECT *
FROM Employees
WHERE Department = 'IT';



-- Update Employee Salary
UPDATE Employees
SET Salary = 70000
WHERE Employee_ID = 1;



-- Delete Employee
DELETE FROM Employees
WHERE Employee_ID = 3;



-- Count Employees
SELECT COUNT(*) AS Total_Employees
FROM Employees;



-- Department Wise Employees
SELECT Department, COUNT(*) AS Number_of_Employees
FROM Employees
GROUP BY Department;



-- Highest Salary Employee
SELECT *
FROM Employees
ORDER BY Salary DESC
LIMIT 1;