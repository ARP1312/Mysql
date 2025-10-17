CREATE DATABASE bank_data;

USE bank_data;


CREATE TABLE payment(
 id INT PRIMARY KEY,
 customer VARCHAR(50),
 product ENUM('football','stud','stokings','jersy'),
 mode ENUM('UPI','netbanking','credit_card','debit_card','cash'),
 city VARCHAR (50)
);


INSERT INTO payment (id,customer,product,mode,city)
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




SELECT * FROM payment;


-- in given table , find the total payment according to each payment method

SELECT mode , COUNT(customer) AS mode_count
FROM payment
GROUP BY mode;





