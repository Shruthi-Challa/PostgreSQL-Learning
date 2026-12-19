-- 1. Display all students
SELECT * FROM students;

-- 2. Sort students by CGPA (Ascending)
SELECT *
FROM students
ORDER BY cgpa ASC;

-- 3. Sort students by CGPA (Descending)
SELECT *
FROM students
ORDER BY cgpa DESC;

-- 4. Sort students by name (Ascending)
SELECT *
FROM students
ORDER BY name ASC;

-- 5. Sort students by name (Descending)
SELECT *
FROM students
ORDER BY name DESC;

-- 6. Sort using multiple columns
SELECT *
FROM students
ORDER BY course ASC, cgpa DESC;

-- 7. Sort with LIMIT
SELECT *
FROM students
ORDER BY cgpa DESC
LIMIT 3;

-- 8. Sort with OFFSET
SELECT *
FROM students
ORDER BY cgpa DESC
LIMIT 3 OFFSET 1;

-- 9. NULL values at the end
SELECT *
FROM students
ORDER BY cgpa DESC NULLS LAST;
