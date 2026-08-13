/*=========================================
  1. Display All Departments
=========================================*/

SELECT * 
FROM Department;

/*=========================================
  2. Display All Jobs
=========================================*/

Select * from Job;

/*=========================================
  3. Display All Employees
=========================================*/

SELECT * FROM Employee;

/*=========================================
  4. Display Employee Name and Salary
=========================================*/

Select Emp_name, Salary
from employee;

/*=========================================
  5. Display Employee Working in IT Department
=========================================*/

Select E.Emp_name, D.Dept_name
From Employee E
Join Department D
ON E.Dept_id = D.Dept_id
WHERE D.Dept_name = 'Information Technology';

/*=========================================
  6. Display Employee Deatils with Department
=========================================*/

SELECT E.Emp_name, D.Dept_name, D.Location
FROM Employee E
Join Department D
ON E.Dept_id = D.Dept_id;

/*=========================================
  7. Display Employee Deatils with Job Title
=========================================*/

SELECT E.Emp_name, J.Job_title, J.Min_salary, J.Max_salary
FROM Employee E
JOIN Job J 
ON E.Job_id = J.Job_id;

/*=========================================
  8. Find Employee Having Salary Greater than 40000
=========================================*/

SELECT Emp_name, Salary 
From Employee 
WHERE Salary > 40000;

/*=========================================
  9. Count Total Employees
=========================================*/

SELECT COUNT(*) As Total_Employee
From Employee;

/*=========================================
  10. Find Average Employee Salary 
=========================================*/

SELECT AVG(salary) As Average_Salary
From Employee;

/*=========================================
  11. Display Highest Salary Employee
=========================================*/

SELECT Emp_Name, Salary
FROM Employee
WHERE Salary = (SELECT MAX(Salary)
FROM Employee);

/*=========================================
  12. Display attendance Details
=========================================*/

SELECT * From Attendence;

/*=========================================
  13. Display Present Employees
=========================================*/

SELECT E.Emp_name, A.status 
FROM Employee E
JOIN Attendence A
ON E.Emp_id = A.Emp_id
WHERE A.status = 'Present';

/*=========================================
  14. Department wise Employee Count 
=========================================*/

Select D.Dept_name, Count(E.Emp_id) As Employee_count
FROM Department D
LEFT JOIN Employee E
ON D.Dept_id = E.Dept_id
GROUP BY D.Dept_name;

/*=========================================
  15. Sort  Employees According to Salary
=========================================*/

SELECT Emp_name, Salary
FROM Employee
ORDER BY Salary DESC;

Commit;



