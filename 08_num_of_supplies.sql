USE northwind;
SELECT supplierID, count(*) AS "num of items"
FROM Products         
GROUP BY supplierID
HAVING count(*) >= 5



