-- Count total employees
SELECT COUNT(*) AS Total_Employees
FROM Employee;

-- Find total salary paid to employees
SELECT SUM(Salary) AS Total_Salary
FROM Employee;

-- Find average employee salary
SELECT AVG(Salary) AS Average_Salary
FROM Employee;

-- Find highest employee salary
SELECT MAX(Salary) AS Highest_Salary
FROM Employee;

-- Find lowest employee salary
SELECT MIN(Salary) AS Lowest_Salary
FROM Employee;