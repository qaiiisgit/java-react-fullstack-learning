
-- Q038: Find customers with at least 3 orders.
-- Concept: COUNT() and HAVING

SELECT
    customer_id,
    COUNT(*) AS order_count
FROM orders
GROUP BY customer_id
HAVING COUNT(*) >= 3;