-- REGULAR EXPRESSION
-- REGEXP OPERATOR
-- ^ (CARET SYMBOL) BEGINING OF STRING
-- $ (DOLLOR SYMBOL) ENDING OF STRING
-- !(LOGICAL OR)
-- [abcd]
-- [a-d]
SELECT * FROM employees WHERE jobTitle REGEXP "sale";
SELECT * FROM employees WHERE jobTitle REGEXP "^sale";
SELECT * FROM employees WHERE jobTitle REGEXP "rep$";
SELECT * FROM employees WHERE firstName REGEXP "^a|^b";
SELECT * FROM employees WHERE firstName REGEXP "^[abcd]";
SELECT * FROM employees WHERE firstName REGEXP "^[a-d]";