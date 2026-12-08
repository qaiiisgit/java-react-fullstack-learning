
-- Q028: Calculate total order value
-- Concept: SUM() and GROUP BY by status.

SELECT
    status,
    SUM(order_total) AS revenue
FROM orders
GROUP BY status;
