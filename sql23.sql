SELECT * FROM products;
SELECT * FROM products
WHERE MSRP >
(SELECT MSRP FROM products
WHERE productName ="1936 Mercedes-Benz 500K Special Roadster ");

SELECT * FROM products
WHERE productName ="1936 Mercedes-Benz 500K Special Roadster ";
SELECT * FROM products
WHERE MSRP > "53.91";

SELECT * FROM products
WHERE MSRP <
(SELECT MSRP FROM products
WHERE productName ="2001 ferrari enzo ");

SELECT * FROM products
WHERE productName ="2001 ferrari enzo ";
SELECT * FROM products
WHERE MSRP < "207.80";


SELECT * FROM products
WHERE productLine REGEXP "cars" AND  MSRP >  -- like or $it means ending
(SELECT MSRP FROM products
WHERE productName ="1936 Mercedes-Benz 500K Special Roadster");

SELECT * FROM products;

SELECT * FROM products
WHERE  productLine REGEXP "cars" AND  quantityInStock >
(SELECT MSRP FROM products
WHERE productName ="1952 Alpine Renault 1300");
