CREATE TABLE IF NOT EXISTS customers(
customer_id INT PRIMARY KEY,
customer_name VARCHAR(50),
email VARCHAR(50),
phone VARCHAR(50),
city VARCHAR(50)
);


INSERT INTO CUSTOMERS
VALUES(104,'Abhay','Abhay.kr3@gmail.com','98765432345','sasaram'),
(102,'Abhay','Abhay.kr1@gmail.com','876556789','bhopal'),
(103,'Abhay','Abhay.kr2@gmail.com','345676543','dinara')
;

select * from customers;
-- Primary key should not be NULL and Duplicate

-- 2- Foreign key










