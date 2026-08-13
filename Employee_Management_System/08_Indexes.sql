CREATE INDEX idx_emp_name 
ON Employee(Emp_name);

CREATE INDEX idx_dept_name
ON Department(Dept_name);

CREATE INDEX idx_job_title
ON Job(Job_title);

-- Display Indexes
SELECT Index_name
FROM User_Indexes;