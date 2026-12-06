
-- Q017: Sort employees by department,
-- then salary from highest to lowest.
--  Concept: Multiple-column ORDER BY

SELECT *
FROM employees
ORDER BY department_id ASC, salary DESC;