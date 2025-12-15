-- subquery in select
-- write a query to view payment table with two added colleges
SELECT amount,
(SELECT AVG(amount) FROM payments) AS "AvgAmount",
(SELECT AvgAmount) - amount AS "Diffrence Amount"
FROM payments;

SELECT * ,
(SELECT AVG(amount) FROM payments) AS "AVERAGE_AMOUNT",
(SELECT AVERAGE_AMOUNT) - amount AS "DIFFERENCE_AMOUNT"
FROM payments;

-- task
SELECT *,
(SELECT COUNT(requiredDate) FROM orders) AS "total_orders",
(SELECT COUNT(status ) FROM orders WHERE status = "shipped") AS "completed_orders",
(SELECT total_orders - completed_orders) AS "pendding orders"
FROM orders;

SELECT * FROM
(SELECT * ,
(SELECT AVG(amount) FROM payments) AS "AvgAmount",
(SELECT AvgAmount) - amount AS "Diffrence_Amount"
FROM payments) AS subquery
WHERE Diffrence_Amount > 30000;


