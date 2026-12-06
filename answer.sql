-- WEEK 2 ASSIGNMENT: INTRODUCTION TO SQL
-- Author: Metto Jackson
-- Database: sales

USE sales;

-- QUESTION 1: Retrieve Payment Information

SELECT checkNumber, paymentDate, amount
FROM payments;


-- QUESTION 2: Find Orders in Process

SELECT orderDate, requiredDate, status
FROM orders
WHERE status = 'In Process'
ORDER BY orderDate DESC;


-- QUESTION 3: Find Sales Representatives

SELECT firstName, lastName, email
FROM employees
WHERE jobTitle = 'Sales Rep'
ORDER BY employeeNumber DESC;


-- QUESTION 4: Retrieve Office Information

SELECT *
FROM offices;


-- QUESTION 5: Retrieve the Five Cheapest Products

SELECT productName, quantityInStock
FROM products
ORDER BY buyPrice ASC
LIMIT 5;
