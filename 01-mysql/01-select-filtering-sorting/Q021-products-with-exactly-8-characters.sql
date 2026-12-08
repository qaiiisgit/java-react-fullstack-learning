
-- Q021: Find product names exactly 8 characters long.
-- Concept: LENGTH()

SELECT *
FROM products
WHERE LENGTH(product_name) = 8;
