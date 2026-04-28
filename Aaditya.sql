CREATE TABLE Employees (
    employee_id INT PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(50),
    designation VARCHAR(50),
    salary DECIMAL(10,2),
    joining_date DATE
);
INSERT INTO Employees VALUES
(101, 'Harsh Sharma', 'IT', 'Developer', 60000, '2022-05-10'),
(102, 'Riya Gupta', 'HR', 'Manager', 75000, '2021-03-15'),
(103, 'Aman Verma', 'Finance', 'Analyst', 50000, '2023-01-20'),
(104, 'Neha Singh', 'IT', 'Tester', 45000, '2022-07-11'),
(105, 'Karan Mehta', 'IT', 'Developer', 65000, '2020-11-25');
SELECT * FROM Employees;
SELECT name, salary FROM Employees;
SELECT * FROM Employees
ORDER BY salary DESC;
SELECT * FROM Employees
ORDER BY name ASC;
SELECT * FROM Employees
WHERE salary > 60000;
SELECT * FROM Employees
WHERE department = 'IT';
SELECT MAX(salary) AS highest_salary FROM Employees;
SELECT MIN(salary) AS lowest_salary FROM Employees;
SELECT AVG(salary) AS avg_salary FROM Employees;
SELECT COUNT(*) AS total_employees FROM Employees;
SELECT department, AVG(salary) AS avg_salary
FROM Employees
GROUP BY department;
SELECT * FROM Employees
WHERE department = 'IT' AND salary > 50000
ORDER BY salary DESC;