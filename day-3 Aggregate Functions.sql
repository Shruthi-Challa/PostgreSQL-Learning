-- 1. COUNT() - Count total students
SELECT COUNT(*)
FROM students;

-- 2. SUM() - Calculate total CGPA
SELECT SUM(cgpa)
FROM students;

-- 3. AVG() - Calculate average CGPA
SELECT AVG(cgpa)
FROM students;

-- 4. MAX() - Find highest CGPA
SELECT MAX(cgpa)
FROM students;

-- 5. MIN() - Find lowest CGPA
SELECT MIN(cgpa)
FROM students;

-- 6. Multiple aggregate functions together
SELECT
    COUNT(*) AS total_students,
    SUM(cgpa) AS total_cgpa,
    ROUND(AVG(cgpa), 2) AS average_cgpa,
    MAX(cgpa) AS highest_cgpa,
    MIN(cgpa) AS lowest_cgpa
FROM students;

-- 7. Aggregate functions with GROUP BY
SELECT
    course,
    COUNT(*) AS total_students,
    ROUND(AVG(cgpa), 2) AS average_cgpa
FROM students
GROUP BY course;

-- 8. GROUP BY with HAVING
SELECT
    course,
    COUNT(*) AS total_students
FROM students
GROUP BY course
HAVING COUNT(*) > 1;

-- 9. Aggregate with ORDER BY
SELECT
    course,
    ROUND(AVG(cgpa), 2) AS average_cgpa
FROM students
GROUP BY course
ORDER BY average_cgpa DESC;
