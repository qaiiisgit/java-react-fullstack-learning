-- Question: Find products in Books, Games, or Music categories
-- Concept: IN operator
-- Database: MySQL 8.0+


SELECT *
FROM products
WHERE category IN ('Books', 'Games', 'Music');