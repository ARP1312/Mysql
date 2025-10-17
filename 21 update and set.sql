USE bank_data;

CREATE TABLE payment2(
 id INT PRIMARY KEY,
 customer VARCHAR(50),
 product ENUM('football','stud','stokings','jersy'),
 mode ENUM('UPI','netbanking','credit_card','debit_card','cash'),
 city VARCHAR (50)
);


INSERT INTO payment2 (id,customer,product,mode,city)
VALUES
(1, 'Aarav Mehta','football','UPI','portland'),
(2, 'Isha Kapoor','stud','netbanking','miami'),
(3, 'Rohan Singh','stokings','credit_card','seattle'),
(4, 'Sneha Patil', 'jersy','debit_card','denver'),
(5, 'Kabir Desai', 'football','UPI','portland'),
(6, 'john wick','stokings','netbanking','miami'),
(7, 'Ethan hunt', 'stokings','credit_card','seattle'),
(8, 'tont stark', 'jersy','debit_card','denver'),
(9, 'sherlock holmes', 'stud','netbanking','boston'),
(10, 'light yagami', 'football','UPI','Nashville');



SELECT * FROM payment2;


SET SQL_SAFE_UPDATES = 0;

UPDATE payment2
SET customer = 'kiyotaka aayanokoji'
WHERE customer = 'kabir desai';



UPDATE payment2
SET customer = 'Tony stark'
WHERE customer = 'TONT STARK';


UPDATE payment2
SET id = 20
WHERE id = '10';



UPDATE payment2
SET mode = 'cash'
WHERE mode = 'debit_card';



UPDATE payment2
SET product = 'football'
WHERE id BETWEEN 2 AND 5;

-- -------------------------------------------------------------------------------------------


CREATE TABLE staff_data(
  
   id INT PRIMARY KEY,
   Name VARCHAR(50),
   Salary INT  NOT NULL,
   project_name VARCHAR(30) NOT NULL
   
 
);



INSERT INTO staff_data
(id,Name,Salary,Project_name)
VALUES
(1,"Ram Patil",100000,"social media marketing"),
(2,"shubham Powar",102000,"Accountant"),
(3,"Gouri Powar",50000,"editor"),
(4,"Rushi Powar",10000,"manufacturing manager"),
(5,"Abhi powar",10000000,"manufacturing manager");



SELECT * FROM staff_data;

UPDATE staff_data
SET salary = salary + 500;




