-- Question: Find product names containing "pro", case-insensitively
-- Concept: - Wildcards (%) and (_) Case-insensitive matching using LOWER()
-- Database: MySQL 8.0+


SELECT *
FROM products
WHERE LOWER(product_name) LIKE '%pro%';