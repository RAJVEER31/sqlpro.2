CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    Salary DECIMAL(10, 2)
);
INSERT INTO Employees (EmployeeID, FirstName, LastName, Salary) VALUES
(1, 'John', 'Doe', 50000.00),
(2, 'Jane', 'Smith', 60000.00),
(3, 'Emily', 'Johnson', 55000.00);
SELECT EmployeeID, FirstName, LastName, Salary * 12 AS AnnualSalary
FROM Employees;
SELECT AVG(Salary) AS AverageSalary
FROM Employees;
SELECT SUM(Salary) AS TotalSalary
FROM Employees;
SELECT MAX(Salary) - MIN(Salary) AS SalaryDifference
FROM Employees;
SELECT SUM(Salary) % COUNT(EmployeeID) AS SalaryRemainder
FROM Employees;
SELECT AVG(Salary) AS AverageHighSalary
FROM Employees
WHERE Salary > 55000;
SELECT SUM(Salary) AS TotalLowSalary
FROM Employees
WHERE Salary < 55000;
SELECT EXP(SUM(LOG(Salary))) AS ProductOfSalaries
FROM Employees;
SELECT SUM(Salary) / COUNT(EmployeeID) AS SalaryQuotient
FROM Employees;