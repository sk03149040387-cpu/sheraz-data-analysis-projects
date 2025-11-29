SELECT 
    Description AS ProductName,
    ROUND(SUM(Quantity * UnitPrice), 2) AS TotalSales
FROM Sales
GROUP BY ProductName
ORDER BY TotalSales DESC
LIMIT 5;
