uses salesdb;

select e.firstName, e.lastName, e.email, e.officeCode
from employees e
inner join offices o
on e.officeCode = o.officeCode;


select p.productName, p.productVendor, p.productLine
from products p
left join productlines pl
on p.productLine = pl.productLine;


-- Select order details with customers using RIGHT JOIN
SELECT o.orderDate, o.shippedDate, o.status, o.customerNumber
FROM customers c
RIGHT JOIN orders o
ON c.customerNumber = o.customerNumber
LIMIT 10;
