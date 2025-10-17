CREATE DATABASE XYZ_Ltd;

USE XYZ_Ltd;

CREATE TABLE company_data(
  
   id INT PRIMARY KEY,
   Name VARCHAR(50),
   Salary INT  NOT NULL
   
 
);

INSERT INTO company_data
(id,Name,Salary)
VALUES
(1,"Ram Patil",100000),
(2,"shubham Powar",102000),
(3,"Gouri Powar",50000),
(4,"Rushi Powar",10000),
(5,"Abhi powar",10000000);

SELECT * FROM company_data;

SELECT ID FROM company_data;
SELECT Name FROM company_data;
SELECT Salary FROM company_data;
