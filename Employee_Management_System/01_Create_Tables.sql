CREATE TABLE Department
(
Dept_ID NUMBER PRIMARY KEY,
Dept_Name VARCHAR2(50) NOT NULL,
Location VARCHAR2(50)
);

CREATE TABLE Job
(
Job_id Number PRIMARY KEY,
Job_title varchar2(20) NOT NULL,
Min_salary NUMBER,
Max_salary NUMBER
);

CREATE TABLE Employee
(
Emp_id NUMBER PRIMARY KEY,
Emp_name VARCHAR2(50) NOT NULL,
Gender VARCHAR2(10),
Email VARCHAR2(100) UNIQUE,
Phone Number,
Hire_date DATE,
Salary NUMBER,
Dept_id NUMBER,
Job_id NUMBER,
Manager_id NUMBER
);

CREATE TABLE Salary
(
Salary_id NUMBER PRIMARY KEY,
Emp_id  NUMBER,
Basic_salary NUMBER,
Bonus NUMBER,
Deduction NUMBER,
Net_salary NUMBER,
Salary_date DATE
);

CREATE TABLE Attendence
(
Attendence_id NUMBER PRIMARY KEY,
Emp_id NUMBER, 
Attendence_date DATE,
status VARCHAR2(20)
);

SELECT TABLE_NAME
FROM USER_TABLES;

Commit;
