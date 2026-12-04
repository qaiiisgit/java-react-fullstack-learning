-- Question: Find orders whose status is not completed.
-- Concept: "<>"(not equal operator)
-- Database: MySQL 8.0+

SELECT *
FROM orders
WHERE status <> 'Commpleted'