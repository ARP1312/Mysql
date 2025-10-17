USE bank_data;


CREATE TABLE countries_data(
    country_id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    capital VARCHAR(100),
    continent VARCHAR(50),
    population BIGINT,
    official_language VARCHAR(50)
);


INSERT INTO countries_data (name, capital, continent, population, official_language)
VALUES 
('India', 'New Delhi', 'Asia', 1400000000, 'Hindi'),
('France', 'Paris', 'Europe', 67000000, 'French'),
('Brazil', 'Brasília', 'South America', 213000000, 'Portuguese'),
('Japan', 'Tokyo', 'Asia', 125000000, 'Japanese'),
('Nigeria', 'Abuja', 'Africa', 206000000, 'English'),
('Spain', 'barcelona', 'Europe', 15000000, 'spanish'),
('Russia', 'Moscow', 'Africa', 120000000, 'russian');


INSERT INTO earths_data (official_name, capital, population, official_language, national_sport)
VALUES 
('crotia', 'Europe', 14700000, 'spanish','football');

INSERT INTO earths_data (official_name, capital, population, official_language, national_sport)
VALUES 
('Italy', 'Europe', 1470000, 'Italic','football');


SELECT * FROM countries_data;

-- add column
ALTER TABLE countries_data
ADD COLUMN national_sport VARCHAR(20);

-- delete column
ALTER TABLE countries_data
DROP COLUMN continent;



-- rename tablename

ALTER TABLE countries_data
RENAME TO earths_data;

ALTER TABLE countries_data
RENAME TO earths_data;


-- ALTER TABLE earths_data
-- RENAME humans_data;                     -- just test


ALTER TABLE humans_data
RENAME earths_data;  


SELECT * FROM earths_data;


-- change column name 
ALTER TABLE earths_data
CHANGE COLUMN name official_name VARCHAR(20) NOT NULL;

-- modyfy column 
ALTER TABLE earths_data
MODIFY  country_id INT AUTO_INCREMENT NOT NULL;

ALTER TABLE earths_data AUTO_INCREMENT = 100;