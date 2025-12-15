-- task1
SELECT * FROM employees;
 UPDATE employees SET jobTitle ="Sales Representation" WHERE jobTitle="Sales Rep";
-- task2
SELECT * FROM orders;
select count(shippedDate) as "total_count" from orders;

-- task3
SELECT * FROM payments;
select sum(amount) as "total" from payments;

-- task4
select avg(amount) as "average sum" from payments;

SELECT * FROM orderdetails;
SELECT COUNT(productCode) AS "total_count" FROM orderdetails;



