-- update
-- update  command it used for update a date in the table
-- syntax
-- update table_name set col_name = "value" where col_name = "location"as
SELECT * FROM students;
 UPDATE students SET std_name ="Siva" WHERE std_id=101;
  UPDATE students SET std_name ="kamudu" WHERE std_id=100;
SELECT * FROM students;

 -- READ
 -- SYNTAX
 -- SELECT * FROM students;
 -- SELECT COL_NAME1,COL_NAMEN FROM TABLE NAME
 SELECT * FROM students;
 SELECT std_id,std_name,std_initial FROM students;
 -- delete
 -- syntax 
 -- delete from table_name where (location)
DELETE FROM students WHERE std_id = 101;

-- delete entire rows in the table
DELETE FROM students;