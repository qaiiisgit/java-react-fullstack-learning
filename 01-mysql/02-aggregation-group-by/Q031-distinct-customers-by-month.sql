
-- Q031: Count unique customers who ordered each month.
-- Concept: COUNT(DISTINCT) and monthly GROUP BY

SELECT
    DATE_FORMAT(order_date, '%Y-%m-01') AS month,
    COUNT(DISTINCT customer_id) AS customers
FROM orders
GROUP BY DATE_FORMAT(order_date, '%Y-%m-01')
ORDER BY month;
