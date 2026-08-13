-- Count employees in each department
SELECT Dept_ID, COUNT(*) AS Employee_Count
FROM Employee
GROUP BY Dept_ID;


-- Find average salary in each department
SELECT Dept_ID, AVG(Salary) AS Average_Salary
FROM Employee
GROUP BY Dept_ID;


-- Find total salary in each department
SELECT Dept_ID, SUM(Salary) AS Total_Salary
FROM Employee
GROUP BY Dept_ID;


-- Display departments having more than 1 employee
SELECT Dept_ID, COUNT(*) AS Employee_Count
FROM Employee
GROUP BY Dept_ID
HAVING COUNT(*) > 1;