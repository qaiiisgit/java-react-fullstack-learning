
-- Q037: Calculate monthly revenue.
-- Concept: SUM(), DATE_FORMAT() and GROUP BY

SELECT
    DATE_FORMAT(order_date, '%Y-%m-01') AS month,
    SUM(order_total) AS revenue
FROM orders
GROUP BY DATE_FORMAT(order_date, '%Y-%m-01')
ORDER BY month;