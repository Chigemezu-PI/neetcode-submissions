-- Write your query below
-- Write your query below
--SELECT e.name
--FROM employees e
--LEFT JOIN orders o
 --   ON e.id = o.employee_id
--employee_id %2 = 1;
--AND name NOT LIKE 'M%'

SELECT
    employee_id,
    CASE
        WHEN employee_id % 2 = 1
        AND name NOT LIKE 'M%'
        THEN salary
        ELSE 0
    END AS bonus
FROM employees
ORDER BY employee_id;
