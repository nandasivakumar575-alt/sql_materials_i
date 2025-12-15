-- starts m
SELECT * FROM customers;
SELECT * FROM customers WHERE customerName regexp"^m";

-- start t-z 
SELECT * FROM customers;
SELECT * FROM customers where customerName regexp"^[t-z]";

-- q3
SELECT * FROM customers;
SELECT * FROM customers WHERE customerName regexp"^[t,u,v,x,y,z]";
--  q4
SELECT * FROM customers;
-- q5
SELECT * FROM customers;
SELECT * FROM customers WHERE addressLine2 is null;

-- q6
SELECT * FROM customers;
SELECT * FROM customers WHERE addressLine2 is not null;

-- q7
SELECT * FROM employees;
SELECT * FROM employees order by firstName limit 5;