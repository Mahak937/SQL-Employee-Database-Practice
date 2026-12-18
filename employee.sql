CREATE DATABASE PractiseDB;
USE PractiseDB;

CREATE TABLE Employee(
Emp_ID INT,
Name VARCHAR (50),
Age INT, 
Department VARCHAR(50),
Salary INT,
City VARCHAR(50)
);

INSERT INTO Employee
VALUE
(101, 'MAHAK', 25, 'DA', 30000, 'KATNI'),
(102, 'ANSH', 24, 'IT', 60000, 'JABALPUR'),
(103, 'SUNNY', 23, 'BA', 40000, 'BHOPAL'),
(104, 'HONEY', 25, 'PYTHON', 35000, 'KATNI'),
(105, 'MRIDUL', 24, 'IT', 40000, 'JABALPUR');

SELECT * FROM
Employee;

SELECT Name, Department, Salary 
FROM Employee;

SELECT Department 
FROM Employee;

SELECT * 
FROM Employee
WHERE Department = 'IT';

SELECT *
FROM Employee
WHERE Salary  > 35000;

SELECT * 
FROM Employee
WHERE City = 'JABALPUR';

SELECT *
FROM Employee
WHERE Age BETWEEN 23 AND 25;

SELECT *
FROM Employee
WHERE Department = 'IT' 
AND Salary > 45000;

SELECT *
FROM Employee
WHERE  Department = 'DA'
OR Department = 'DS';

SELECT *
FROM Employee
WHERE Department IN ('DA', 'DS');

SELECT *
FROM Employee
WHERE Department != 'IT';

SELECT *
FROM Employee
WHERE Name LIKE 'A%';

SELECT *
FROM Employee
WHERE SALARY BETWEEN 40000 AND 50000;

SELECT *
FROM Employee
ORDER BY Salary DESC;

SELECT COUNT(*) 
FROM Employee;

SELECT COUNT(*) 
FROM Employee
WHERE DEPARTMENT = 'IT';

SELECT 
MAX(Salary) AS Maximum_Salary,
MIN(Salary) AS Minimum_Salary
FROM Employee;

SELECT 
AVG(Salary) AS Average_Salary
FROM Employee;

SELECT 
SUM(Salary) AS SUM_Salary
FROM Employee;

SELECT 
DISTINCT Department
FROM Employee;

SELECT *
FROM Employee
LIMIT 3;

SELECT Department, COUNT(*)
FROM Employee
GROUP BY Department;

SELECT Department, COUNT(*)
FROM Employee
GROUP BY Department
HAVING COUNT(*) > 1;