-- Q041 — Count paid and unpaid invoices in one result
-- Question: Count how many invoices are paid and how many are unpaid, returning both counts in a single row.

-- Smart beginner

SELECT
    SUM(CASE WHEN paid = TRUE THEN 1 ELSE 0 END) AS paid_count,
    SUM(CASE WHEN paid = FALSE THEN 1 ELSE 0 END) AS unpaid_count
FROM invoices;


-- Expert level
CASE
    WHEN paid = TRUE THEN 1
    ELSE 0
END