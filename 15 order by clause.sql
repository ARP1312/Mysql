USE xyz_ltd;

CREATE TABLE countries (
    country_id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    capital VARCHAR(100),
    continent VARCHAR(50),
    population BIGINT,
    official_language VARCHAR(50)
);


INSERT INTO countries (name, capital, continent, population, official_language)
VALUES 
('India', 'New Delhi', 'Asia', 1400000000, 'Hindi'),
('France', 'Paris', 'Europe', 67000000, 'French'),
('Brazil', 'Brasília', 'South America', 213000000, 'Portuguese'),
('Japan', 'Tokyo', 'Asia', 125000000, 'Japanese'),
('Nigeria', 'Abuja', 'Africa', 206000000, 'English'),
('Spain', 'barcelona', 'Europe', 15000000, 'spanish'),
('Russia', 'Moscow', 'Africa', 120000000, 'russian');

SELECT * FROM countries;

SELECT * FROM countries
ORDER BY name ASC;

SELECT * FROM countries
ORDER BY population ASC;

SELECT * FROM countries
ORDER BY continent ASC;

------------------------------


SELECT * FROM countries
ORDER BY name DESC;

SELECT * FROM countries
ORDER BY population DESC;

SELECT * FROM countries
ORDER BY continent DESC;