

USE cars;

CREATE TABLE CarPrices (
    CarID INT AUTO_INCREMENT PRIMARY KEY,
    Make VARCHAR(50),
    Model VARCHAR(50),
    Year INT,
    Price DECIMAL(10, 2),
    FuelType VARCHAR(20),
    Transmission VARCHAR(20),
    Mileage INT
);



INSERT INTO CarPrices (Make, Model, Year, Price, FuelType, Transmission, Mileage)
VALUES 
('Toyota', 'Camry', 2020, 24000.00, 'Petrol', 'Automatic', 15000),
('Honda', 'Civic', 2019, 22000.00, 'Diesel', 'Manual', 20000),
('Tesla', 'Model 3', 2021, 35000.00, 'Electric', 'Automatic', 5000),
('Ford', 'Mustang', 2018, 27000.00, 'Petrol', 'Manual', 30000),
('Hyundai', 'Elantra', 2022, 21000.00, 'Petrol', 'Automatic', 10000);




SELECT * FROM CarPrices; 

SET SQL_SAFE_UPDATES = 0;




DELETE FROM CarPrices 
WHERE Year < 2019;

DELETE FROM CarPrices
WHERE Model = 'Model 3';


DELETE FROM CarPrices
WHERE Transmission = 'Automatic';








------------------------------------------



CREATE TABLE  employee_cars(
Car_no INT PRIMARY KEY,
Cars VARCHAR(50)
);



INSERT INTO employee_cars
(car_no,Cars)
VALUES
(1111,"Fortuner"),
(1112,"Innova"),
(1113,"Nexon"),
(1114,"XUV700");



SELECT * FROM employee_cars;

DELETE FROM  employee_cars;



