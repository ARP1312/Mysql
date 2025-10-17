USE collage;

CREATE TABLE student_marks (
    student_id INT PRIMARY KEY,
    student_name VARCHAR(100),
    subject VARCHAR(50),
    marks INT,
    exam_date DATE
);


INSERT INTO student_marks (student_id, student_name, subject, marks, exam_date)
VALUES
(1, 'Aarav Mehta', 'Mathematics', 88, '2025-09-10'),
(2, 'Isha Kapoor', 'Science', 92, '2025-09-10'),
(3, 'Rohan Singh', 'English', 76, '2025-09-10'),
(4, 'Sneha Patil', 'Mathematics', 81, '2025-09-10'),
(5, 'Kabir Desai', 'Science', 67, '2025-09-10'),
(6, 'john wick', 'Mathematics', 91, '2025-09-10'),
(7, 'Ethan hunt', 'Science', 94, '2025-09-10'),
(8, 'tont stark', 'English',  85, '2025-09-10'),
(9, 'sherlock holmes', 'Mathematics', 96, '2025-09-10'),
(10, 'light yagami', 'Science', 80, '2025-09-10');


SELECT * FROM student_marks;


SELECT subject, COUNT(student_id)
FROM student_marks
GROUP BY subject;

SELECT subject, COUNT(student_id)
FROM student_marks
WHERE marks > 90
GROUP BY subject;



SELECT subject, COUNT(student_id)
FROM student_marks
GROUP BY subject
HAVING MAX(marks) > 90;



SELECT  subject, COUNT(subject)
FROM student_marks
WHERE marks >= 80
GROUP BY subject
HAVING MAX(marks) > 90;


SELECT  subject, COUNT(subject)
FROM student_marks
WHERE marks < 80
GROUP BY subject
HAVING MAX(marks) <= 80;



SELECT  subject, COUNT(subject)
FROM student_marks
WHERE marks >= 80
GROUP BY subject
HAVING MAX(marks) > 90
ORDER BY COUNT(subject) ASC;


SELECT  subject, COUNT(subject)
FROM student_marks
WHERE marks >= 80
GROUP BY subject
HAVING MAX(marks) > 90
ORDER BY subject DESC;


