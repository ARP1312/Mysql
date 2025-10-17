USE bank_data;

CREATE TABLE employee(
 id INT(50) PRIMARY KEY,
 name VARCHAR(50),
 manager_id INT(50)
);


INSERT INTO employee (id ,name, manager_id)
Values
(1,"Alex fergusan",NULL),
(2,"Cristino ronaldo",1),
(3,"David beckham",1),
(4,"lionel messi",3);



SELECT * FROM employee;

SELECT * 
FROM employee as a
JOIN employee as b
ON a.id = b.manager_id;



SELECT a.name as Manager, b.name as Player
FROM employee as a
JOIN employee as b
ON a.id = b.manager_id;