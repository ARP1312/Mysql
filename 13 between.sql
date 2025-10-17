USE xyz_ltd;
CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    GradeLevel INT,
    EnrollmentDate DATE,
    Email VARCHAR(100)
);


INSERT INTO Students (StudentID, FirstName, LastName, GradeLevel, EnrollmentDate, Email)
VALUES
    (1, 'Aarav', 'Sharma', 10, '2023-06-15', 'aarav.sharma@example.com'),
    (2, 'Isha', 'Patel', 9, '2022-08-20', 'isha.patel@example.com'),
    (3, 'Rohan', 'Verma', 11, '2021-07-10', 'rohan.verma@example.com'),
    (4, 'Sneha', 'Desai', 12, '2020-09-05', 'sneha.desai@example.com');
    

INSERT INTO Students VALUES (5, 'Aacc', 'Pprr', 13, '2023-06-15', 'Aacc.Ppqq@example.com');


SELECT * FROM Students;

SELECT * FROM Students
WHERE GradeLevel BETWEEN 9 AND 11;

SELECT * FROM Students
WHERE GradeLevel NOT BETWEEN 9 AND 11;

SELECT * FROM Students
WHERE FirstName BETWEEN 'A' AND 'V';

SELECT * FROM Students
WHERE FirstName BETWEEN 'A' AND 'c';


 