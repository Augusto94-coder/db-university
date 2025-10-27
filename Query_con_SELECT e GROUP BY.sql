-- QUERY 1 

SELECT * 
FROM students 
WHERE DATE_OF_BIRTH BETWEEN '1990-01-01' AND '1990-12-31';

-- QUERY 2 

SELECT * 
FROM courses 
WHERE cfu > 10;
-- QUERY 3 

SELECT *
FROM students
WHERE date_of_birth >= '1990-01-01';

-- QUERY 4 

SELECT *
FROM courses
WHERE year = 1 AND period = 'I semestre';

-- QUERY 5 

SELECT * 
FROM exams
WHERE date = '2020-06-20' AND hour > '14:00:00';

-- QUERY 6

SELECT *
FROM degrees
WHERE level = 'magistrale';

-- QUERY 7 

SELECT COUNT(*)
FROM departments;

-- QUERY 8 

SELECT COUNT(*)
FROM teachers
WHERE phone IS null;


-- QUERY CON GROUP BY


-- QUERY 9

SELECT COUNT(*) AS iscritti_per_anno, enrolment_date
FROM students
GROUP BY enrolment_date;

-- QUERY 10

SELECT office_address, COUNT(*) AS num_teachers
FROM teachers
GROUP BY office_address;

-- QUERY 11

SELECT AVG(vote) as media_voto
FROM exam_student
GROUP BY exam_id;

-- QUERY 12

SELECT COUNT(*) AS n_corsi_di_laurea, department_id
FROM degrees
GROUP BY department_id;