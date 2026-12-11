
-- Q033: Find categories whose stock value exceeds 100,000.
-- Concept: SUM(), calculated expressions and HAVING

SELECT
    category_id,
    SUM(price * stock_quantity) AS stock_value
FROM products
GROUP BY category_id
HAVING SUM(price * stock_quantity) > 100000;