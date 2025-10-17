CREATE TABLE attendance (
    attendance_id INT AUTO_INCREMENT PRIMARY KEY,
    employee_name VARCHAR(100) NOT NULL,
    date DATE NOT NULL,
    status ENUM('Present', 'Absent', 'Leave') DEFAULT 'Present',
    remarks VARCHAR(255)
);

INSERT INTO attendance (employee_name, date, status, remarks)
VALUES 
('Ravi Sharma', '2025-09-01', 'Present', 'On time'),
('Neha Verma', '2025-09-01', 'Leave', 'Medical leave'),
('Amit Joshi', '2025-09-01', 'Absent', 'No prior notice'),
('neymar', '2025-09-01', 'Present', 'On time'),
('ronaldo', '2025-09-01', 'Leave', 'Medical leave'),
('messi', '2025-09-01', 'Absent', 'No prior notice'),
('beckham', '2025-09-01', 'Present', 'On time'),
('Yamal', '2025-09-01', 'Leave', 'Medical leave'),
('pedri', '2025-09-01', 'Absent', 'No prior notice');


SELECT * FROM attendance;

SELECT * FROM attendance
LIMIT 5;


SELECT * FROM attendance
WHERE status = 'Present'
LIMIT 2;



SELECT * FROM attendance
WHERE status = 'Leave'            -- add extra limit than existing no
LIMIT 5;



SELECT * FROM attendance
WHERE status = 'None'           -- not available no 
LIMIT 2;


SELECT * FROM attendance
LIMIT 3,2;                       -- offset 

