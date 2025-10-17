USE xyz_ltd;

CREATE TABLE employees (
    id INT AUTO_INCREMENT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    email VARCHAR(100),
    department VARCHAR(50),
    salary DECIMAL(10, 2),
    hire_date DATE
);


INSERT INTO employees (first_name, last_name, email, department, salary, hire_date)
VALUES 
('Amit', 'Sharma', 'amit.sharma@example.com', 'Engineering', 75000.00, '2021-06-15'),
('Priya', 'Mehta', 'priya.mehta@example.com', 'Marketing', 62000.00, '2022-01-10'),
('Rahul', 'Verma', 'rahul.verma@example.com', 'Sales', 58000.00, '2020-09-23'),
('Sneha', 'Patil', 'sneha.patil@example.com', 'HR', 54000.00, '2023-03-01'),
('Karan', 'Desai', 'karan.desai@example.com', 'Finance', 67000.00, '2019-11-05');



select * from employees;


SELECT * FROM employees
WHERE salary > ALL (SELECT salary FROM employees WHERE salary < 60000.00); 


SELECT * FROM employees
WHERE salary > ALL (SELECT salary FROM employees WHERE salary > 60000.00); 


SELECT ALL first_name FROM employees
WHERE TRUE;


SELECT * FROM employees
WHERE salary > ANY (SELECT salary FROM employees WHERE salary > 60000.00); 


SELECT * FROM employees
WHERE salary >= ANY (SELECT salary FROM employees WHERE salary > 60000.00); 


