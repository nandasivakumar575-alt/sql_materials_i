-- subcouery
SELECT * FROM products
WHERE productline = (
SELECT productLine FROM products
WHERE productName ="2001 ferrari enzo");

SELECT * FROM products
WHERE  productName ="2001 ferrari enzo";

SELECT * FROM products
WHERE productLine = "classic cars";