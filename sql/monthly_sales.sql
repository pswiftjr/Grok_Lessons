SELECT YEAR(OrderDate) AS SalesYear, MONTH(OrderDate) AS SalesMonth, SUM(Amount) AS TotalMonthlyRevenue
FROM Sales
GROUP BY YEAR(OrderDate), MONTH(OrderDate);
