
-- Q027: Calculate average product price by category.
-- Concept: AVG() and GROUP BY

SELECT
    category_id,
    AVG(price) AS avg_price
FROM products
GROUP BY category_id;
