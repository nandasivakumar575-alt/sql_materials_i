-- HAVING CLAUSE
-- HINT WHERE & HAVING DONE A SAME FILTERING OPERATION

-- DIFFRENCE IS WHERE IS USED FOR BEFORE GROUPING,HAVING IS AFTER GROUPING
SELECT count(employeeNumber) AS "total_employees",officeCode FROM employees GROUP BY officeCode
HAVING total_employees > 3;
-- and their example
-- find which country have more than 20 orders
SELECT country,COUNT(*) AS "order_count" FROM orders JOIN customers
USING(customerNumber) GROUP BY country HAVING order_count > 10;