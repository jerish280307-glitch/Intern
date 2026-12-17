
-- 1. CREATE DATABASE
CREATE DATABASE IF NOT EXISTS office;

-- 2. SELECT DATABASE
USE office;

-- 3. CREATE TABLE
DROP TABLE IF EXISTS Students;

CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT,
    department VARCHAR(50),
    grade CHAR(1),
    marks INT
);

-- 4. INSERT 4 STUDENT RECORDS
INSERT INTO Students VALUES
(101, 'Jerry', 20, 'AIML', 'A', 95),
(102, 'bhuvi', 21, 'CSE', 'B', 82),
(103, 'Riah', 19, 'ECE', 'A', 91),
(104, 'kishore', 22, 'CSE', 'C', 65),
(105, 'Monica',21 , 'CSME' ,'A',90);


-- 5. SELECT AND FROM
SELECT * FROM Students;

SELECT name FROM Students;

SELECT name, marks FROM Students;


-- 6. DISTINCT
SELECT DISTINCT department FROM Students;


-- 7. WHERE
SELECT * FROM Students
WHERE marks > 80;

SELECT * FROM Students
WHERE grade = 'A';


-- 8. AND, OR, NOT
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


-- 10. IN
SELECT * FROM Students
WHERE department IN ('AIML', 'CSE');


-- 11. BETWEEN
SELECT * FROM Students
WHERE marks BETWEEN 70 AND 95;


-- 12. ORDER BY
SELECT * FROM Students
ORDER BY name ASC;

SELECT * FROM Students
ORDER BY marks DESC;


-- 13. LIMIT
SELECT * FROM Students
LIMIT 2;

SELECT * FROM Students
ORDER BY marks DESC
LIMIT 2;


-- 14. COUNT
SELECT COUNT(*) AS Total_Students
FROM Students;

-- 15. FINAL OUTPUT
SELECT * FROM Students;


