
-- Q030: Find minimum and maximum order total per customer.
-- Concept: MIN(), MAX() and GROUP BY

SELECT
    customer_id,
    MIN(order_total) AS min_order,
    MAX(order_total) AS max_order
FROM orders
GROUP BY customer_id;
