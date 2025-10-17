CREATE TABLE empdata(
  
   id INT PRIMARY KEY,
   Name VARCHAR(50),
   Salary INT  NOT NULL,
   project_name VARCHAR(30) NOT NULL,
   Cars VARCHAR(30) NOT NULL
 
);



INSERT INTO empdata
(id,Name,Salary,Project_name,cars)
VALUES
(1,"Ram Patil",100000,"social media marketing","Innova"),
(2,"shubham Powar",102000,"Accountant","legender"),
(3,"Gouri Powar",50000,"editor","Innova"),
(4,"Rushi Powar",10000,"manufacturing manager","i20"),
(5,"Abhi powar",10000000,"manufacturing manager","lamborghini");







USE XYZ_ltd;
SELECT * FROM empdata;
SELECT Name FROM empdata;
SELECT Name,Salary FROM empdata;
SELECT DISTINCT Cars FROM empdata;




