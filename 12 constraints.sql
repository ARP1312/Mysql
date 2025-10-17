CREATE TABLE city(
 id INT PRIMARY KEY,
 Name VARCHAR(50) NOT NULL,
 age INT NOT NULL,
 city varchar(20) NOT NULL,
 pincode INT NOT NULL,
 
 CONSTRAINT age_check CHECK (age >= 18 AND city = "delhi")       -- always get age  >=  18 & city = delhi  
 
);






INSERT INTO city 
(id,Name,age,city,pincode)
VALUES
(1,"Shubham powar",25,"delhi",416012),
(2,"devansh patil",20,"delhi",416013);


INSERT INTO city VALUES (3,"nikhil kamath",30,"delhi",4123);





SELECT * FROM city;












CREATE TABLE exam(
id INT PRIMARY KEY,
NAME VARCHAR(20) NOT NULL,
subject VARCHAR(10) DEFAULT 'Python',
marks INT CHECK(marks >= 35) 


);


INSERT INTO exam (id,NAME,subject,marks)
VALUES
(1,"light yagami","Python",70),
(2,"john wick","Python",90);


INSERT INTO exam (id,NAME,marks)
VALUES
(3,"light yagami",60);


-- INSERT INTO exam (id,NAME,marks) VALUES (4,"tom",20);


SELECT * FROM exam;

















