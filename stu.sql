
CREATE DATABASE IF NOT EXISTS office;
USE office;

DROP TABLE IF EXISTS Students;

CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT,
    department VARCHAR(50),
    grade CHAR(1),
    marks INT
);
INSERT INTO Students VALUES
(101, 'Jerry', 20, 'AIML', 'A', 95),
(102, 'bhuvi', 21, 'CSE', 'B', 82),
(103, 'Riah', 19, 'ECE', 'A', 91),
(104, 'kishore', 22, 'CSE', 'C', 65),
(105, 'Monica',21 , 'CSME' ,'A',90);

SELECT * FROM Students;

SELECT name FROM Students;

SELECT name, marks FROM Students;

SELECT DISTINCT department FROM Students;

SELECT * FROM Students
WHERE marks > 80;

SELECT * FROM Students
WHERE grade = 'A';

SELECT * FROM Students
WHERE age > 19 AND marks > 80;

SELECT * FROM Students
WHERE department = 'AIML' OR department = 'CSE';

SELECT * FROM Students
WHERE NOT department = 'CSE';


-- 9. LIKE
SELECT * FROM Students
WHERE name LIKE 'J%';

SELECT * FROM Students
WHERE name LIKE '%a';

SELECT * FROM Students
WHERE department IN ('AIML', 'CSE');

SELECT * FROM Students
WHERE marks BETWEEN 70 AND 95;

SELECT * FROM Students
ORDER BY name ASC;

SELECT * FROM Students
ORDER BY marks DESC;

SELECT * FROM Students
LIMIT 2;

SELECT * FROM Students
ORDER BY marks DESC
LIMIT 2;

SELECT COUNT(*) AS Total_Students
FROM Students;

SELECT * FROM Students;


