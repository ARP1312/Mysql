USE XYZ_Ltd;


CREATE TABLE data2(
id INT UNIQUE,
location VARCHAR(20)  
);


INSERT INTO data2
(id,location)
VALUES
(101,"pune"),
(102,"Mumbai");

# INSERT INTO data2 VALUES(102,"goa");

INSERT INTO data2 VALUES (103,"Kolhapur");








CREATE TABLE data3(
Name VARCHAR(20),
Mob_no INT NOT NULL
);


INSERT INTO data3 
(Name,Mob_no)
VALUES
("Cristino",12345),
("messi",123456);


INSERT INTO data3 VALUES ("neymar", 12345);

INSERT INTO data3 
(Name,mob_no)
VALUES 
("beckham", "1");




SELECT * FROM data3;










CREATE TABLE data4 (
id INT,
Employee_Name VARCHAR(30) NOT NULL,
Project_name VARCHAR(30) NOT NULL,
PRIMARY KEY (id)
);




INSERT INTO data4
(id,Employee_name,Project_name)
VALUES
(1,"Ram yadav", "social media marketing"),
(2,"shubham patil", "Accountant"),
(3,"Aniket mane","editor"),
(4,"rushi powar", "manufacturing manager");


# INSERT INTO data4 VALUES (4,"Abhi singhania","Shareholder");


SELECT * FROM data4;















CREATE TABLE data5 (
id INT,
Employee_Name VARCHAR(30) NOT NULL,
Cars VARCHAR(30) NOT NULL,
PRIMARY KEY (id,Cars)
);


INSERT INTO data5
(id,Employee_name,Cars)
VALUES
(1,"Ram yadav", "Honda city"),
(2,"shubham patil", "i20"),
(3,"Aniket mane","Innova"),
(4,"rushi powar", "Nexon");


INSERT INTO data5 VALUES (1,"Ram yadav","Swift");        
INSERT INTO data5 VALUES (5,"shreyash nandwadekar","Innova");


INSERT INTO data5 VALUES (3,"prakash patil","i20");

# INSERT INTO data5 VALUES (2,"tejas mane","i20");



SELECT * FROM data5;


























