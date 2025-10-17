USE XYZ_ltd;

CREATE TABLE emp(
id INT PRIMARY KEY,
Name VARCHAR(20),
salary INT DEFAULT 20000

);



INSERT INTO emp
(id,Name,salary)
VALUES
(1,"ram patil",30000),
(2,"shyma powar",40000);




INSERT INTO emp (id) VALUES (4);      -- define only one column
INSERT INTO emp (id,Name) VALUES (3,"shubham mane");        -- define two column
INSERT INTO emp VALUES (5,"Anand kale",10000);             -- not define any column = define all values



SELECT * FROM emp;




