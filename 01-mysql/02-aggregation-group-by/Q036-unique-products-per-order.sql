
-- Q036: Count unique products in each order.
-- Concept: COUNT(DISTINCT) and GROUP BY

SELECT
    order_id,
    COUNT(DISTINCT product_id) AS product_count
FROM order_items
GROUP BY order_id
ORDER BY order_id;
