SELECT 
    strftime('%Y', InvoiceDate) AS Year,
    ROUND(SUM(Quantity * UnitPrice), 2) AS TotalSales
FROM Sales
GROUP BY Year
ORDER BY Year;
