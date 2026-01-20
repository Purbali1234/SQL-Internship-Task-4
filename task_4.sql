SELECT * FROM intern_training_db.studenttable2;

SELECT * FROM intern_training_db.studenttable2
ORDER BY age;

SELECT * FROM intern_training_db.studenttable2
ORDER BY first_name DESC;

SELECT * FROM intern_training_db.studenttable2
ORDER BY address DESC, age ASC;

SELECT * FROM intern_training_db.studenttable2
ORDER BY age ASC, address DESC;

SELECT * FROM intern_training_db.studenttable2
WHERE address = 'kolkata'
ORDER BY age DESC;

SELECT * FROM intern_training_db.studenttable2
WHERE address = 'kolkata'
ORDER BY address DESC
LIMIT 1;

SELECT * FROM intern_training_db.studenttable2
ORDER BY student_id
LIMIT 2 OFFSET 3;

SELECT first_name, address, mobile_number, age
FROM intern_training_db.studenttable2
ORDER BY age DESC
LIMIT 2;

SELECT age AS a
FROM intern_training_db.studenttable2
ORDER BY age;