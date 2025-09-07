-- QUESTION 1
-- IN this query I am joining two tables offices and employess using the officecode column
SELECT employees.firstName, employees.lastName, employees.email, employees.officeCode FROM employees
INNER JOIN offices 
ON employees.officeCode = offices.officeCode;


-- QUESTION 2 
-- This query combines two tables "products and productlines" using the left join 
SELECT products.productName, products.productVendor, products.productLine FROM products 
LEFT JOIN productLines ON 
products.productLine = productLines.productLine;

-- QUESTION 3
-- This query combines  orders table and customers using a left join and sets a limit of 10 for the first orders
SELECT o.orderDate, 
o.shippedDate,
 o.status,
 o.customerNumber 
FROM customers
AS c 
RIGHT JOIN  orders
AS o ON 
c.customerNumber = o.customerNumber
LIMIT 10;




