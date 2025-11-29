SELECT
    strftime('%Y-%m', InvoiceDate) AS Month,
    ROUND(SUM(Quantity * UnitPrice), 2) AS TotalSales
FROM Sales
GROUP BY Month
ORDER BY Month;
