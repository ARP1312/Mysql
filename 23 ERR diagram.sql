USE bank_data;

CREATE TABLE positions(

 id INT PRIMARY KEY,
 profession VARCHAR(20) 

);



INSERT INTO positions (id,profession)
VALUES
(101,'branch Manager'),
(102,'marketing head'),
(103,'Cashier'),
(104,'Cleark'),
(105,'peon');


SELECT * FROM positions;


-----------------------------------------

CREATE TABLE branch_data1(
  
   id INT PRIMARY KEY,
   Name VARCHAR(50),
   Salary INT  NOT NULL,
   branch_position INT NOT NULL,
   FOREIGN KEY (branch_position) REFERENCES positions(id),
   Cars VARCHAR(30) NOT NULL
 
);



INSERT INTO branch_data1
(id,Name,Salary,branch_position,cars)
VALUES
(1,"Ram Patil",100000,103,"Innova"),
(2,"shubham Powar",102000,102,"legender"),
(3,"Gouri Powar",50000,104,"Innova"),
(4,"Rushi Powar",10000,105,"i20"),
(5,"Abhi powar",10000000,101,"lamborghini");


SELECT * FROM branch_data1;


