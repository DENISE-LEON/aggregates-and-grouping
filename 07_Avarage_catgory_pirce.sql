USE northwind;
SELECT CategoryID, AVG(UnitPrice) AS "Avg Price"
FROM Products
GROUP BY 
CategoryID;

