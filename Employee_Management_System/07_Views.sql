/*
==========================================
Employee Management System
==========================================
*/

CREATE OR REPLACE VIEW vw_employee_department AS
SELECT E.Emp_id, E.Emp_Name, D.Dept_name
FROM Employee E
JOIN Department D
ON E.Dept_id = D.Dept_id;

CREATE OR REPLACE VIEW vw_employee_job AS
SELECT E.Emp_name, J.Job_title, E.Salary
FROM Employee E
JOIN Job J
ON E.Job_id = J.Job_ID;

SELECT * FROM vw_employee_department;

SELECT * FROM vw_employee_job;



