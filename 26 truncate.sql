USE bank_data;


CREATE TABLE emp(

  id INT PRIMARY KEY,
  name VARCHAR(50),
  age INT NOT NULL
);



INSERT INTO emp            
(id, name, age)
VALUES
(1,"Ram",20),
(2,"Shyam",21),
(3,"lakshman",22),
(4,"prasad",23);



SELECT * FROM emp;

DROP TABLE emp;                  -- table delete


-------------------------------------------------




CREATE TABLE emp2(

  id INT PRIMARY KEY,
  name VARCHAR(50),
  age INT NOT NULL
);






INSERT INTO emp2            
(id, name, age)
VALUES
(1,"Ram",20),
(2,"Shyam",21),
(3,"lakshman",22),
(4,"prasad",23);

SELECT * FROM emp2; 





TRUNCATE TABLE emp2;           -- onlt delete tables data

