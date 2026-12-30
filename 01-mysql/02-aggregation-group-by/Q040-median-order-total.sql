
-- Q040: Calculate the median order total.
-- MySQL 8.0+ solution using window functions.
-- Concept: Median, ROW_NUMBER(), COUNT() OVER() and CTEs.
-- This is the most challenging question in today's batch.

WITH ranked_orders AS (
    SELECT
        order_total,
        ROW_NUMBER() OVER (
            ORDER BY order_total
        ) AS rn,
        COUNT(*) OVER () AS total_rows
    FROM orders
    WHERE order_total IS NOT NULL
)
SELECT
    AVG(order_total) AS median_order
FROM ranked_orders
WHERE rn IN (
    FLOOR((total_rows + 1) / 2),
    FLOOR((total_rows + 2) / 2)
);
