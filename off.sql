USE office;

DROP TABLE IF EXISTS StudentMarks;

CREATE TABLE StudentMarks (
    student_id INT,
    student_name VARCHAR(50),
    subject VARCHAR(50),
    grade CHAR(1),
    marks INT
);

INSERT INTO StudentMarks VALUES
(101, 'Jerry', 'Python', 'A', 95),
(102, 'John', 'Python', 'B', 82),
(103, 'Riah', 'Python', 'A', 91),
(104, 'David', 'Python', 'C', 65),
(101, 'Jerry', 'SQL', 'A', 90),
(102, 'John', 'SQL', 'B', 75),
(103, 'Riah', 'SQL', 'A', 85),
(104, 'David', 'SQL', 'C', 60),
(101, 'Jerry', 'Java', 'A', 88),
(102, 'John', 'Java', 'B', 70),
(103, 'Riah', 'Java', 'A', 92),
(104, 'David', 'Java', 'C', 55);

SELECT * FROM StudentMarks;

SELECT COUNT(*)
FROM StudentMarks;

SELECT COUNT(DISTINCT student_id)
FROM StudentMarks;

SELECT SUM(MARKS)
FROM StudentMarks;

SELECT AVG(marks)
FROM StudentMarks;

SELECT MIN(marks)
FROM StudentMarks;

SELECT MAX(marks)
FROM StudentMarks;

SELECT subject, AVG(marks)
FROM StudentMarks
GROUP BY subject;

SELECT grade, COUNT(DISTINCT student_id)
FROM StudentMarks
GROUP BY grade;

SELECT subject, AVG(marks)
FROM StudentMarks
GROUP BY subject
HAVING AVG(marks) > 70;

SELECT *
FROM StudentMarks
WHERE marks > 80;

SELECT subject, AVG(marks)
FROM StudentMarks
GROUP BY subject
HAVING AVG(marks) > 80;

