USE bank_data;

SET  SQL_SAFE_UPDATES = 0;


CREATE TABLE bank_employees(

 id INT PRIMARY KEY,
 profession VARCHAR(20) 

);



INSERT INTO bank_employees (id,profession)
VALUES
(101,'branch Manager'),
(102,'marketing head'),
(103,'Cashier'),
(104,'Cleark'),
(105,'peon');


SELECT * FROM bank_employees;


-----------------------------------------

CREATE TABLE branch_data2(
  
   id INT PRIMARY KEY,
   Name VARCHAR(50),
   Salary INT  NOT NULL,
   branch_position INT NOT NULL,
   FOREIGN KEY (branch_position) REFERENCES bank_employees(id)
   ON UPDATE CASCADE
   ON DELETE CASCADE,
   Cars VARCHAR(30) NOT NULL

);






INSERT INTO branch_data2
(id,Name,Salary,branch_position,cars)
VALUES
(1,"Ram Patil",100000,103,"Innova"),
(2,"shubham Powar",102000,102,"legender"),
(3,"Gouri Powar",50000,104,"Innova"),
(4,"Rushi Powar",10000,105,"i20"),
(5,"Abhi powar",10000000,101,"lamborghini");


SELECT * FROM branch_data2;

UPDATE bank_employees
SET id = 1111
WHERE id = 102;



UPDATE bank_employees
SET id = 2222
WHERE id = 101;


UPDATE bank_employees
SET id = 333
WHERE id = 103;


------------------------------------------
-- When we use DELETE Entire row is delete from  both parent and child tables

DELETE FROM bank_employees               
WHERE id = 105;


DELETE FROM bank_employees
WHERE id = 104;



