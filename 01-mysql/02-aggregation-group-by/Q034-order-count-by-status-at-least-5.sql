
-- Q034: Count orders by status where count is at least 5.
-- Concept: COUNT() and HAVING

SELECT
    status,
    COUNT(*) AS order_count
FROM orders
GROUP BY status
HAVING COUNT(*) >= 5;