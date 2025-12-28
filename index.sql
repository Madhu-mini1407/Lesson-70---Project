CREATE TABLE Employees (
    EmployeeID REAL PRIMARY KEY,
    FirstName TEXT,
    LastName TEXT,
    Department TEXT,
    Salary REAL,
    HireDate TEXT
);

INSERT INTO Employees (EmployeeID, FirstName, LastName, Department, Salary, HireDate)
VALUES 
(1, 'Mickey', 'Mouse', 'Management', 95000.00, '2020-01-15'),
(2, 'Bugs', 'Bunny', 'Engineering', 85000.00, '2021-03-22'),
(3, 'Donald', 'Duck', 'Sales', 60000.00, '2022-05-10'),
(4, 'Scooby', 'Doo', 'Engineering', 88000.00, '2021-11-12'),
(5, 'SpongeBob', 'SquarePants', 'Marketing', 55000.00, '2023-02-01');

DELETE FROM Employees
WHERE EmployeeID = 5;

SELECT * FROM Employees 
WHERE Salary > 75000;

SELECT * FROM Employees 
WHERE Department = 'Engineering';

SELECT * FROM Employees 
ORDER BY Salary DESC;

SELECT * FROM Employees 
ORDER BY LastName ;