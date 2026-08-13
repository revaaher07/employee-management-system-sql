/*=========================================
  Insert Data into Department Table
=========================================*/

Insert into Department values (101, 'Human Resources', 'Nashik');
Insert into Department values (102, 'Information Technology', 'Pune');
Insert into Department values (103, 'Finance', 'Mumbai');
Insert into Department values (104, 'Sales', 'Delhi');
Insert into Department values (105, 'Marketing', 'Bangalore');

commit;


/*=========================================
  Insert Data into  Job Table
=========================================*/

Insert into Job values (101, ' HR Manager', 30000, 60000);
Insert into Job values (102, 'Software Engineer', 40000, 90000);
Insert into job values (103, 'Accountant', 25000, 50000);
Insert into Job values (104, 'Sales Executive', 20000, 45000);
Insert into Job values (105, 'Marketing Officer', 25000, 55000);

commit;


/*=========================================
  Insert Data into Employee Table
=========================================*/
Insert into Employee
VALUES (1001, 'Rahul Sharma', 'Male',
'rahul@gmail.com', 9876543210,
DATE '2022-01-15', 55000,
102, 102, NULL);

Insert into Employee
values (1002, 'Priya Patil', 'Female',
'priyapatil@gmail.com', 9841125632,
DATE '2023-03-20', 45000,
101, 102, 1001);

INSERT INTO Employee
VALUES (1004, 'Sneha Kulkarni', 'Female',
'sneha@gmail.com', 9876543213,
DATE '2024-02-01', 35000,
104, 104, 1001);

INSERT INTO Employee
VALUES (1005, 'Rohan Deshmukh', 'Male',
'rohan@gmail.com', 9876543214,
DATE '2023-07-05', 42000,
105, 105, 1001);

commit;


/*=========================================
  Insert Data into Salary Table
=========================================*/

INSERT INTO Salary
VALUES (1, 1001, 50000, 5000, 0, 55000, DATE '2026-07-01');

INSERT INTO Salary
VALUES (2, 1002, 42000, 3000, 0, 45000, DATE '2026-07-01');

INSERT INTO Salary
VALUES (3, 1003, 45000, 3000, 0, 48000, DATE '2026-07-01');

INSERT INTO Salary
VALUES (4, 1004, 33000, 2000, 0, 35000, DATE '2026-07-01');

INSERT INTO Salary
VALUES (5, 1005, 40000, 2000, 0, 42000, DATE '2026-07-01');

commit;


/*=========================================
  Insert Data into Attendence Table
=========================================*/

INSERT INTO Attendence
VALUES (1, 1001, DATE '2026-07-18', 'Present');

INSERT INTO Attendence
VALUES (2, 1002, DATE '2026-07-18', 'Present');

INSERT INTO Attendence
VALUES (3, 1003, DATE '2026-07-18', 'Absent');

INSERT INTO Attendence
VALUES (4, 1004, DATE '2026-07-18', 'Leave');

INSERT INTO Attendence
VALUES (5, 1005, DATE '2026-07-18', 'Present');

COMMIT;


