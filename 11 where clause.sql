USE xyz_ltd;

CREATE TABLE empdata2(
  
   id INT PRIMARY KEY,
   Name VARCHAR(50),
   Salary INT  NOT NULL,
   project_name VARCHAR(30) NOT NULL,
   Cars VARCHAR(30) NOT NULL
 
);



INSERT INTO empdata2
(id,Name,Salary,Project_name,cars)
VALUES
(1,"Ram Patil",100000,"social media marketing","Innova"),
(2,"shubham Powar",102000,"Accountant","legender"),
(3,"Gouri Powar",50000,"editor","Innova"),
(4,"Rushi Powar",10000,"manufacturing manager","i20"),
(5,"Abhi powar",10000000,"manufacturing manager","lamborghini");



SELECT * FROM empdata2
WHERE cars = "Innova";


SELECT * FROM empdata2
WHERE Salary > 100000;


SELECT * FROM empdata2
WHERE Salary < 100000;

-- also work as >= <=

SELECT * FROM empdata2
WHERE cars <> "lamborghini";

SELECT * FROM empdata2
WHERE cars != "lamborghini";



