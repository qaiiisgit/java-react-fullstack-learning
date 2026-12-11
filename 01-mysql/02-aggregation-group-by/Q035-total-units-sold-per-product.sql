
-- Q035: Calculate total units sold per product.
-- Concept: SUM() and GROUP BY

SELECT
    product_id,
    SUM(quantity) AS units_sold
FROM order_items
GROUP BY product_id
ORDER BY product_id;