USE bank_data;

CREATE TABLE HDFCdata(
  
   id INT PRIMARY KEY,
   Name VARCHAR(50),
   Salary INT  NOT NULL,
   project_name VARCHAR(30) NOT NULL,
   Cars VARCHAR(30) NOT NULL
 
);



INSERT INTO HDFCdata
(id,Name,Salary,Project_name,cars)
VALUES
(1,"Ram Patil",100000,"social media marketing","Innova"),
(2,"shubham Powar",102000,"Accountant","legender"),
(3,"Gouri Powar",50000,"editor","Innova"),
(4,"Rushi Powar",10000,"manufacturing manager","i20"),
(5,"Abhi powar",10000000,"manufacturing manager","lamborghini");

SELECT * FROM HDFCdata;

CREATE VIEW myView AS 
SELECT id,Name,Project_name FROM HDFCdata;


SELECT * FROM myView;

SELECT * FROM myView
WHERE id = 5;

SET SQL_SAFE_UPDATES = 0;

UPDATE myView
SET project_name = 'CEO'
WHERE Name = 'Abhi powar';


UPDATE myView
SET project_name = 'CTO'
WHERE id = 2;


DROP VIEW myView;
