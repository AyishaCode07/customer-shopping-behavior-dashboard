USE Customer_Behavior;
GO

SELECT TOP 10
    Item_Purchased,
    COUNT(*) AS Total_Orders
FROM dbo.customer_shopping_behavior
GROUP BY Item_Purchased
ORDER BY Total_Orders DESC;