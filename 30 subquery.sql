USE collage;

CREATE TABLE studentStanford (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    Marks INT,
    grade VARCHAR(5)
);



INSERT INTO studentStanford (name, Marks, grade)
VALUES 
('Abhishek', 90, 'A'),
('Priya', 85, 'B'),
('Rahul', 80, 'A'),
('Sneha', 70, 'C'),
('Abhishek', 99, 'D'),
('Priya', 83, 'B'),
('Rahul', 60, 'D'),
('Sneha', 75, 'C');

INSERT INTO studentStanford VALUES(9,'Tejas', 60, 'D');
INSERT INTO studentStanford VALUES(10,'Aniket', 35, 'D');

SELECT * FROM studentStanford;

--  display marks greater than average marks using simple method

SELECT AVG(Marks) 
FROM studentStanford;



SELECT * FROM studentStanford
WHERE Marks > 80.2500;




-- using subquery

SELECT * FROM studentStanford
WHERE marks > (SELECT AVG(Marks) FROM studentStanford);




-- subquery in from


SELECT MAX(Marks) 
FROM (SELECT * FROM studentStanford WHERE grade = 'D') AS Dgrade;

SELECT MIN(Marks) 
FROM (SELECT * FROM studentStanford WHERE grade = 'D') AS Dgrade;


SELECT name,MAX(Marks)  AS DgradeMax
FROM (SELECT * FROM studentStanford WHERE grade = 'D') AS DGrades
WHERE Marks > 95
GROUP BY name;




SELECT name,MIN(Marks)  AS DgradeMin
FROM (SELECT * FROM studentStanford WHERE grade = 'D') AS DGrades
WHERE Marks < 40
GROUP BY name;




-- subquery in SELECT statement

SELECT (SELECT MAX(Marks) FROM studentStanford) AS SUB, name
FROM studentStanford;