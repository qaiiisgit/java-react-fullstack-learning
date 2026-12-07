
-- Q021: Find product names exactly 8 characters long.

SELECT *
FROM products
WHERE LENGTH(product_name) = 8;
