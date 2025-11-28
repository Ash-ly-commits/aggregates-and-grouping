SELECT SupplierID, COUNT(SupplierID) AS ItemsSupplied
FROM Products
GROUP BY SupplierID
HAVING ItemsSupplied >= 5;