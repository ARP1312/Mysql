USE xyz_ltd;

CREATE TABLE  employee(
Car_no INT PRIMARY KEY,
Cars VARCHAR(50)
);



INSERT INTO employee
(car_no,Cars)
VALUES
(1111,"Fortuner"),
(1112,"Innova"),
(1113,"Nexon"),
(1114,"XUV700");




CREATE TABLE owners_data(
id INT PRIMARY KEY,
Car VARCHAR(50),
RC_No INT,
FOREIGN KEY (RC_No) REFERENCES employee(car_no) 
);



INSERT INTO owners_data      # without define car
(id,RC_No)
VALUES
(1,1111);

INSERT INTO owners_data                
(id,Car)                        # without define rc-no
VALUES
(2,"Fortuner");

INSERT INTO owners_data     
(id,Car,RC_No)                 # all define 
VALUES 
(3,"Innova",1112);

INSERT INTO owners_data       
(id,Car,RC_No)                      # change car no and rc no
VALUES
(4,"XUV700",1113);



# INSERT INTO owners_data VALUES (5,"lamborghini",2000);               error 



SELECT * FROM owners_data;

