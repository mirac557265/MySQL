CREATE DATABASE MPA201DB;
USE MPA201DB;

CREATE TABLE departments (
    Id INT PRIMARY KEY AUTO_INCREMENT,
    Name VARCHAR(255) NOT NULL
);

CREATE TABLE employees (
    Id INT PRIMARY KEY AUTO_INCREMENT,
    Fullname VARCHAR(255) NOT NULL,
    Age INT CHECK (Age > 0),
    Email VARCHAR(255) NOT NULL UNIQUE,
    Salary DECIMAL(10, 2)
);

INSERT INTO employees (Fullname, Age, Email, Salary)
VALUES
('name1', 25, 'name1@gmail.com', 1250.01),
('name2', 30, 'name2@gmail.com', 1800.01),
('name3', 35, 'name3@gmail.com', 500.01);


SELECT * FROM employees;

UPDATE employees
SET Salary = 1501.03
WHERE Id = 1;

SELECT * FROM employees;