USE collage;

CREATE TABLE student(

  id INT PRIMARY KEY,
  name VARCHAR(50),
  age INT NOT NULL
);


SELECT * FROM student;



INSERT INTO student            # multiple data syntax 
(id, name, age)
VALUES
(1,"Ram",20),
(2,"Shyam",21),
(3,"lakshman",22),
(4,"prasad",23);

-- single line data add
INSERT INTO student VALUES (5,"Shubham",24);         

