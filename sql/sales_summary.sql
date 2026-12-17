SELECT OrderDate, SUM(Amount) As TotalSales
FROM Sales
GROUP BY OrderDate;
