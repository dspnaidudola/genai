USE classicmodels;
SELECT employeeNumber,firstName,lastName,50000 AS Salary,50000 * 0.10 AS BonusAmount,50000 + (50000 * 0.10) AS TotalSalary
FROM employees;
SELECT productName,
       buyPrice AS OriginalBuyPrice,
       buyPrice + 500 AS NewBuyPrice
FROM products;
SELECT productName,buyPrice,MSRP,(MSRP-buyPrice) AS EstimatedProfit
FROM products;
SELECT * FROM products WHERE buyPrice > 50;
SELECT * FROM orderdetails WHERE quantityOrdered >= 40;
SELECT * FROM customers WHERE country = 'USA';
SELECT * FROM customers WHERE country='USA' OR country='France';
SELECT * FROM orderdetails WHERE quantityOrdered>30 AND priceEach>100;
SELECT * FROM customers WHERE NOT country='USA';
SELECT * FROM customers WHERE country IN ('USA','France','Germany');
SELECT * FROM products WHERE productLine IN ('Classic Cars','Motorcycles','Planes');
SELECT * FROM employees WHERE officeCode IN (1,4,7);
SELECT * FROM products WHERE buyPrice BETWEEN 30 AND 80;
SELECT * FROM orderdetails WHERE quantityOrdered BETWEEN 20 AND 50;
SELECT * FROM offices WHERE officeCode BETWEEN 2 AND 5;
SELECT * FROM customers WHERE customerName LIKE 'A%';
SELECT * FROM products WHERE productName LIKE '%Ford%';
SELECT * FROM customers WHERE country LIKE '%land';
SELECT * FROM products WHERE productName LIKE '1969%';
SELECT * FROM employees WHERE firstName LIKE 'L%';
SELECT * FROM customers WHERE customerName LIKE 'A____';
