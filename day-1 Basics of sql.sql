
-- 1. Create a table
CREATE TABLE basics_students (
    id SERIAL PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    course VARCHAR(50),
    cgpa NUMERIC(3,2)
);

-- 2. Insert records
INSERT INTO basics_students(name, course, cgpa)
VALUES
('Shruthi', 'CSE', 9.24),
('Anjali', 'ECE', 8.50),
('Priya', 'CSE', 9.00);

-- 3. Display all records
SELECT * FROM basics_students;

-- 4. WHERE condition
SELECT * FROM basics_students
WHERE cgpa > 9.0;

-- 5. ORDER BY
SELECT * FROM basics_students
ORDER BY cgpa DESC;

-- 6. DISTINCT
SELECT DISTINCT course
FROM basics_students;

-- 7. UPDATE
UPDATE basics_students
SET cgpa = 9.50
WHERE id = 1;

-- 8. DELETE
DELETE FROM basics_students
WHERE id = 3;

-- 9. Aggregate functions
SELECT
    COUNT(*) AS total_students,
    AVG(cgpa) AS average_cgpa,
    MAX(cgpa) AS highest_cgpa,
    MIN(cgpa) AS lowest_cgpa
FROM basics_students;

-- 10. LIMIT
SELECT * FROM basics_students
LIMIT 2;
