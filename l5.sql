CREATE TABLE IF NOT EXISTS employees(
    EMPLOYEE_ID TEXT PRIMARY KEY,
    NAME TEXT,
    CITY TEXT,
    SALARY INTEGER
);
INSERT INTO employees(EMPLOYEE_ID, NAME, CITY, SALARY) VALUES
    ('01', 'Max', 'Hithadhoo', '2600'),
    ('02', 'Jeremy', 'Maradhoo', '3000'),
    ('03', 'Sophie', 'Feydhoo', '2800'),
    ('04', 'Liam', 'Gan', '3200'),
    ('05', 'Olivia', 'Hithadhoo', '2900'),
    ('06', 'Noah', 'Maradhoo', '3100'),
    ('07', 'Emma', 'Feydhoo', '2700'),
    ('08', 'Ava', 'Gan', '3300'),
    ('09', 'William', 'Hithadhoo', '2500'),
    ('10', 'Isabella', 'Maradhoo', '3400');

SELECT * FROM employees;

SELECT CITY, COUNT(*) AS Employee_Count
FROM employees
GROUP BY CITY;

SELECT CITY, 
       AVG(SALARY) AS Average_Salary
FROM employees
GROUP BY CITY;