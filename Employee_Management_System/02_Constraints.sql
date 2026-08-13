/* ==========================================
   Department Constraints
========================================== */
ALTER TABLE Employee
ADD CONSTRAINT fk_employee_department
FOREIGN KEY (Dept_ID)
REFERENCES Department(Dept_ID);

/* ==========================================
   Job Constraints
========================================== */
ALTER TABLE Job
ADD CONSTRAINT chk_job_salary
CHECK (Max_Salary >= Min_Salary);

/* ==========================================
   Employee Constraints
========================================== */
-- Department Foreign key
ALTER TABLE Employee
ADD CONSTRAINT fk_employee_department
FOREIGN KEY (Dept_id);

-- Manager (self Foreign Key)
ALTER TABLE Employee
ADD CONSTRAINT fk_employee_manager
FOREIGN KEY(Manager_id)
REFERENCES Employee(Emp_id);

-- Gender Check
ALTER TABLE Employee
ADD CONSTRAINT chk_employee_gender
CHECK (Gender IN ('Male', 'Female', 'Other'));

/* ==========================================
   Salary Constraints
========================================== */

-- Employee Foreign Key
ALTER TABLE Salary
ADD CONSTRAINT fk_salary_employee
FOREIGN KEY (Emp_ID)
REFERENCES Employee(Emp_ID);

-- Salary Values Check
ALTER TABLE Salary
ADD CONSTRAINT chk_salary_values
CHECK
(
    Basic_Salary >= 0
    AND Bonus >= 0
    AND Deduction >= 0
);


/* ==========================================
   Attendance Constraints
========================================== */

-- Employee Foreign Key
ALTER TABLE Attendence
ADD CONSTRAINT fk_attendance_employee
FOREIGN KEY (Emp_ID)
REFERENCES Employee(Emp_ID);

-- Attendance Status Check
ALTER TABLE Attendence
ADD CONSTRAINT chk_attendance_status
CHECK (Status IN ('Present', 'Absent', 'Leave'));

Commit;





