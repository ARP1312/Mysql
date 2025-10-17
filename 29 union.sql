use collage;

CREATE TABLE Studentsinfo (
    StudentID INT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50)

);


INSERT INTO Studentsinfo (StudentID, FirstName, LastName)
VALUES
    (1, 'Aarav', 'Sharma'),
    (2, 'Isha', 'Patel'),
    (3, 'Rohan', 'Verma'),
    (4, 'Sneha', 'Desai');
    
    
    
    
    
    
    --------------------------------------
    
    
    
    
    
    
    
    
    
    
CREATE TABLE StudentsinfoSM (
    StudentID INT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50)

);


INSERT INTO StudentsinfoSM (StudentID, FirstName, LastName)
VALUES
    (1, 'Aarav', 'Patel'),
    (2, 'Isha', 'Sharma'),
    (3, 'David', 'Beckham'),
    (4, 'Sneha', 'Desai');
    
    
    
SELECT * FROM Studentsinfo;
SELECT * FROM StudentsinfoSM;





SELECT * FROM Studentsinfo
UNION
SELECT * FROM Studentsinfo;


SELECT * FROM StudentsinfoSM
UNION
SELECT * FROM StudentsinfoSM;



SELECT * FROM Studentsinfo
UNION
SELECT * FROM StudentsinfoSM;
    
    
    

SELECT StudentID FROM Studentsinfo
UNION
SELECT StudentID FROM StudentsinfoSM;


SELECT FirstName FROM Studentsinfo
UNION
SELECT FirstName FROM StudentsinfoSM;



SELECT LastName FROM Studentsinfo
UNION
SELECT LastName FROM StudentsinfoSM;






-- union all--------------------------------







SELECT * FROM Studentsinfo
UNION ALL
SELECT * FROM Studentsinfo;


SELECT * FROM StudentsinfoSM
UNION ALL
SELECT * FROM StudentsinfoSM;



SELECT * FROM Studentsinfo
UNION ALL
SELECT * FROM StudentsinfoSM;
    
    
    

SELECT StudentID FROM Studentsinfo
UNION ALL
SELECT StudentID FROM StudentsinfoSM;


SELECT FirstName FROM Studentsinfo
UNION ALL
SELECT FirstName FROM StudentsinfoSM;



SELECT LastName FROM Studentsinfo
UNION ALL
SELECT LastName FROM StudentsinfoSM;

