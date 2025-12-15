-- using clause
-- normal join
SELECT orderNumber,customerNumber,c.customerNumber
FROM orders o JOIN customers crosson 
on o.customerNumber = c.customerNumber;

-- using clause (only two table hava same table collmn name)

  SELECT orderNumber,customerNumber,c.customerNumber
FROM orders o JOIN customers crosson 
