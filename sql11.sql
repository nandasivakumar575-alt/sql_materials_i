SELECT * FROM payments;
SELECT * FROM customers;

SELECT payments.customerNumber,paymentDate,amount,contactFirstName FROM payments
INNER JOIN customers ON payments.customerNumber = customers.customerNumber;

SELECT * FROM payments;

-- AS 
SELECT payments.customerNumber,paymentDate,amount AS amountPaid,contactFirstName FROM payments
INNER JOIN customers ON payments.customerNumber = customers.customerNumber;







