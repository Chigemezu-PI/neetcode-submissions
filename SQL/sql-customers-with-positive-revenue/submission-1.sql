-- Write your query below
--
--create table customer (
  --  customer_id int,
  --  year int,
  --  revenue int,
 --   PRIMARY KEY (customer_id, year)
--); --

SELECT customer_id
FROM customers
WHERE year = 2020
  AND revenue > 0;