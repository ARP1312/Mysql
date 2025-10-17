USE collage;

CREATE TABLE students3 (
    student_id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    age INT,
    grade VARCHAR(10),
    total_marks INT,
    enrollment_date DATE
);


INSERT INTO students3 (name, age, grade, total_marks,enrollment_date)
VALUES 
('Riya Kapoor', 14, '8th',90,'2023-06-12'),
('Arjun Mehta', 15, '9th', 85,'2022-09-01'),
('Sneha Patil', 13, '7th', 82,'2023-01-20'),
('Riya Kapoor', 14, '8th',95,'2023-06-12'),
('Arjun Mehta', 15, '9th',75,'2022-09-01'),
('Sneha Patil', 13, '7th', 70,'2023-01-20');


SELECT * FROM students3;

SELECT COUNT(name) FROM students3;
SELECT COUNT(*) FROM students3;
SELECT COUNT(DISTINCT age) FROM students3;
SELECT COUNT(DISTINCT age) AS C_AGE FROM students3;

SELECT COUNT(*) FROM students3
WHERE age > 12;


INSERT INTO students3 (name, age, grade, total_marks,enrollment_date)
VALUES('neymar junior',14,'9th',90,'2023-02-20');                          -- update

--------------------------------------------------------------------------------------------

SELECT MIN(total_marks) FROM students3;
SELECT MIN(total_marks) AS Marks FROM students3;
SELECT MIN(total_marks) AS Mark, name, age FROM students3;

SELECT MIN(enrollment_date) AS Mark FROM students3;

SELECT MIN(name)  FROM students3;

SELECT MIN(grade)  FROM students3;

---------------------------------------------------------------------------------------------

SELECT MAX(total_marks) FROM students3;
SELECT MAX(total_marks) AS Marks FROM students3;
SELECT MAX(total_marks) AS Mark, name, age FROM students3;

SELECT MAX(enrollment_date) AS Mark FROM students3;

SELECT MAX(name)  FROM students3;

SELECT MAX(grade)  FROM students3;


---------------------------------------------------------------------------------------------

SELECT SUM(total_marks) AS Total  FROM students3;

SELECT SUM(name) FROM students3;

SELECT SUM(enrollment_date)  FROM students3;


---------------------------------------------------------------------------------------------


SELECT AVG(total_marks) FROM students3;

SELECT AVG(name) FROM students3;

SELECT AVG(enrollment_date) FROM students3;


