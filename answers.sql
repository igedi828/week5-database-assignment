-- WEEK 5 DATABASE ASSIGNMENT

-- QUESTION 1
DROP INDEX IdxPhone ON customers;

-- QUESTION 2
CREATE USER 'bob'@'localhost'
IDENTIFIED BY '_\'S$cu3r3!\'_';

-- QUESTION 3
GRANT INSERT ON salesDB.*
TO 'bob'@'localhost';

-- QUESTION 4
ALTER USER 'bob'@'localhost'
IDENTIFIED BY '_\'P$55!23\'_';
