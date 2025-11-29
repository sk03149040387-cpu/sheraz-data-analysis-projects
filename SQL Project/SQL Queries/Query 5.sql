SELECT 
    Country,
    ROUND(SUM(Quantity * UnitPrice), 2) AS TotalSales
FROM Sales
GROUP BY Country
ORDER BY TotalSales DESC
LIMIT 10;
