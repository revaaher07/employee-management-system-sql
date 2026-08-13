-- INNER JOIN
SELECT E.Emp_Name, D.Dept_Name
FROM Employee E
INNER JOIN Department D
ON E.Dept_ID = D.Dept_ID;

-- LEFT JOIN
SELECT E.Emp_name, D.Dept_name
FROM Employee E
LEFT JOIN Department D
ON E.Dept_id = D.Dept_id;

-- RIGHT JOIN
SELECT E.Emp_name, D.Dept_name
FROM Employee E
RIGHT JOIN Department D
ON E.Dept_id = D.Dept_id;

--Employee with Job 
SELECT E.Emp_name, J.Job_title
FROM Employee E
INNER JOIN Job J
On E.Job_id = J.Job_id;

--Employee with Salary
SELECT E.Emp_Name, S.Net_Salary
FROM Employee E
JOIN Salary S
ON E.Emp_id = S.Emp_id;

