SELECT YEAR(OrderDate) AS SalesYear, MONTH(OrderDate) AS SalesMonth, SUM(Amount) AS GrossMonthlySales
FROM Sales
GROUP BY YEAR(OrderDate), MONTH(OrderDate);
