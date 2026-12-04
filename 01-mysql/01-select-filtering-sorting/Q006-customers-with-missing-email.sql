-- Question: Find customers whose email is missing.
-- Concept: IS NULL
-- Database: MySQL 8.0+

USE sql_learning;

SELECT *
FROM customers
WHERE email IS NULL;

-- Expected result:
-- Neha Patel