-- IMPLICIT JOIN
-- EXPLICT JOIN (USING JOIN KEYWORDS
SELECT c.customerName,phone,p.customerNumber,amount,checkNumber
FROM payments p JOIN customers c on c.customerNumber = p.customerNumber;

-- implicit join
SELECT c.customerName,phone,p.customerNumber,amount,checkNumber
FROM payments p , customers c WHERE c.customerNumber = p.customerNumber;
