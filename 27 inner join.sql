use collage;

CREATE TABLE StudentsData (
    StudentID INT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50)

);


INSERT INTO StudentsData (StudentID, FirstName, LastName)
VALUES
    (1, 'Aarav', 'Sharma'),
    (2, 'Isha', 'Patel'),
    (3, 'Rohan', 'Verma'),
    (4, 'Sneha', 'Desai');
    
    
INSERT INTO StudentsData 
VALUES (7,'David','beckham');

INSERT INTO StudentsData 
VALUES (8,'Lamine','Yamal');
    
    
CREATE TABLE StudentsData2 (
    
    StudentID INT PRIMARY KEY,
    GradeLevel VARCHAR(10),
    Email VARCHAR(50)
);
    

    
    
INSERT INTO StudentsData2 (StudentID, GradeLevel, Email)
VALUES
    (1,  'A','aarav.sharma@example.com'),
    (2,  'B',  'isha.patel@example.com'),
    (3, 'C', 'rohan.verma@example.com'),
    (4, 'D', 'sneha.desai@example.com');
    
    
INSERT INTO StudentsData2 
VALUES (5,'A','ronaldo7777@gmail.com');

INSERT INTO StudentsData2 
VALUES (6,'B','messi10@gmail.com');





SELECT * FROM StudentsData;   
SELECT * FROM StudentsData2;

-- inner join----------------------------------------------
SELECT *
FROM StudentsData
INNER JOIN StudentsData2
ON StudentsData.StudentID = StudentsData2.StudentID;



SELECT StudentsData.StudentID, StudentsData.FirstName, StudentsData2.GradeLevel 
FROM StudentsData
INNER JOIN StudentsData2
ON StudentsData.StudentID = StudentsData2.StudentID;




-- left join----------------------------------------------


SELECT *
FROM StudentsData
LEFT JOIN StudentsData2
ON StudentsData.StudentID = StudentsData2.StudentID;


-- right join----------------------------------------------


SELECT *
FROM StudentsData
RIGHT JOIN StudentsData2
ON StudentsData.StudentID = StudentsData2.StudentID;




-- full join----------------------------------------------



SELECT *
FROM StudentsData
LEFT JOIN StudentsData2
ON StudentsData.StudentID = StudentsData2.StudentID
UNION
SELECT *
FROM StudentsData
RIGHT JOIN StudentsData2
ON StudentsData.StudentID = StudentsData2.StudentID;

-- left exclusive----------------------------------------------



SELECT *
FROM StudentsData
LEFT JOIN StudentsData2
ON StudentsData.StudentID = StudentsData2.StudentID
WHERE StudentsData2.StudentID IS NULL;



SELECT *
FROM StudentsData
LEFT JOIN StudentsData2
ON StudentsData.StudentID = StudentsData2.StudentID
WHERE StudentsData.StudentID IS NULL;



-- right exclusive----------------------------------------------


SELECT *
FROM StudentsData
RIGHT JOIN StudentsData2
ON StudentsData.StudentID = StudentsData2.StudentID
WHERE StudentsData.StudentID IS NULL;




-- full exclusive----------------------------------------------


SELECT *
FROM StudentsData
LEFT JOIN StudentsData2
ON StudentsData.StudentID = StudentsData2.StudentID
WHERE StudentsData2.StudentID IS NULL
UNION
SELECT *
FROM StudentsData
RIGHT JOIN StudentsData2
ON StudentsData.StudentID = StudentsData2.StudentID
WHERE StudentsData.StudentID IS NULL;