CREATE DATABASE Filter_Sorting;
USE  Filter_Sorting;
CREATE TABLE employee(
	EmpID INT,
    EmpName VARCHAR (50),
    Department VARCHAR  (20),
    City VARCHAR (20),
    Salary INT,
    HireDate DATE
);
DESCRIBE employee;
INSERT INTO employee VALUES (EmpID, EmpName, Department, City, Salary, HireDate),
	(101,'Rahul Mehata','Sales','Dheli',55000,'2020-04-12'),
    (102,'Priya Sharma','HR','Mumbai',62000,'2019-09-25'),
    (103,'Amar Singh','IT','Bengaluru','72000','2021-03-10'),
    (104,'Neha Patel','Sales','Dheli','48000','2022-01-14'),
    (105,'Karan Joshi','Marketing','Pune',45000,'2018-07-22'),
    (106,'Divya Nair','IT','Chennai',81000,'2019-12-11'),
    (107,'Raj Kumar','HR','Dheli',60000,'2020-05-28'),
    (108,'Simran Kaur','Finance','Mumbai','58000','2021-08-03'),
    (109,'Aujun Rreddy','IT','Hyderabad',70000,'2022-02-18'),
    (110,'Anjali Das','Sales','Kolkata',51000,'2023-01-15');
    
    SELECT * 
    FROM employee
    WHERE Department = 'IT' OR Department = 'HR';
    
    SELECT EmpName, Department
    FROM employee
    WHERE Department IN  ('Sales','IT','Finance');
    
    SELECT EmpName, Salary
    FROM  employee
    WHERE Salary BETWEEN 50000 AND 70000;
    
    SELECT EmpName
    FROM employee
    WHERE EmpName LIKE 'A%';
    
    SELECT EmpName
    FROM employee
    WHERE EmpName like '%an%';
    
    SELECT EmpName, City, Salary 
    FROM employee
    WHERE City='Dheli' OR City ='Mumbai' AND Salary >55000;
    
    
    
    
    

