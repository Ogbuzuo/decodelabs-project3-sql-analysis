SELECT 
    CustomerID,
    COUNT(OrderID) AS Total_Orders,
    SUM(TotalPrice) AS Total_Spent
FROM `Task 1`
WHERE OrderStatus != 'Cancelled'
GROUP BY CustomerID
ORDER BY Total_Spent DESC
LIMIT 10;