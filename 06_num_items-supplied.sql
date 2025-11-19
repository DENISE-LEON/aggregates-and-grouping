USE northwind;
SELECT supplierID, count(*) AS "Amt of items supplied"
FROM Products
GROUP BY 
SupplierID;
