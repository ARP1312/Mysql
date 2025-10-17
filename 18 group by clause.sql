USE collage;

CREATE TABLE colleges (
    college_id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100),
    city VARCHAR(50),
    state VARCHAR(50),
    established_year INT,
    type ENUM('Public', 'Private', 'Deemed'),
    accreditation VARCHAR(50)
);


INSERT INTO colleges (name, city, state, established_year, type, accreditation)
VALUES
('Indian Institute of Technology Bombay', 'Mumbai', 'Maharashtra', 1958, 'Public', 'NAAC'),
('St. Xavier\'s College', 'Mumbai', 'Maharashtra', 1869, 'Private', 'NAAC'),
('Anna University', 'Chennai', 'Tamil Nadu', 1978, 'Public', 'NBA'),
('Christ University', 'Bengaluru', 'Karnataka', 1969, 'Deemed', 'NAAC'),
('Shivaji University', 'Kolhapur', 'Maharashtra', 1950, 'Deemed', 'NAAC'),
('DY Patil Autonomous University', 'Kolhapur', 'Maharashtra', 1970, 'Private', 'NBA'),
('Birla institute of Technology', 'Mesra', 'Jharkhand', 1955, 'Private', 'NAAC'),
('National institute of Jamshedpur', 'jamshedpur', 'Jharkhand', 1960, 'Public', 'NBA');


SELECT * FROM colleges;

SELECT city 
FROM colleges 
GROUP BY city; 


SELECT city ,COUNT(city)
FROM colleges 
GROUP BY city; 


SELECT state , COUNT(state)
FROM colleges 
GROUP BY state; 





SELECT type , COUNT(type)
FROM colleges 
GROUP BY type; 


SELECT accreditation , COUNT(accreditation)
FROM colleges 
GROUP BY accreditation; 


SELECT city ,state , COUNT(city)
FROM colleges 
GROUP BY city, state; 



SELECT established_year ,COUNT(established_year) AS Total
FROM colleges
WHERE established_year > 1969
GROUP BY established_year;