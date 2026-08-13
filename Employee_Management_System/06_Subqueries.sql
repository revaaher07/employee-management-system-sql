--Highest Salary
Select * from Employee
Where Salary = (Select Max(Salary)
From Employee);

--Lowest Salary
Select * from Employee
Where Salary = (Select Min(Salary)
From Employee);

-- Salary greater than average
Select * from Employee
Where Salary > (Select Avg(Salary)
From Employee);

-- Employees in IT Department 
Select * from Employee
Where Dept_id = (Select Dept_id  
From Department 
Where Dept_name = 'Information Technology'
);
