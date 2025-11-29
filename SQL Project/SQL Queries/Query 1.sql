SELECT 
    ROUND(SUM(Quantity * UnitPrice), 2) AS TotalSales,
    ROUND(AVG(Quantity * UnitPrice), 2) AS AverageOrderValue
FROM Sales;
