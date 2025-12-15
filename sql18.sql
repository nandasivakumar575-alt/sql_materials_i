-- agregreta functions
-- min()
-- max()
-- avg()
-- count()
-- sum()

-- max()
SELECT MAX(amount) AS"Higest price"FROM payments;

-- min()
SELECT MIN(amount) AS"Lowest price"FROM payments;

-- avg()
SELECT AVG(amount) AS"Average price"FROM payments;

-- sum()
SELECT SUM(amount) AS"Total price"FROM payments;

-- all aggregate functions in one query
SELECT MAX(amount) AS"Higest price",
 MIN(amount) AS"Lowest  price",
AVG(amount) AS"Average price",
SUM(amount) AS"Total price"
FROM payments;

-- count()
SELECT * FROM orders;
SELECT count(*) FROM orders;
SELECT count(requiredDate) AS "Total orders",
count (shippedDate) AS "shipped orders"
FROM orders;



