USE Customer_Behavior;
GO

SELECT TOP 5
    Category,
    SUM(Purchase_Amount_USD) AS Total_Sales
FROM dbo.customer_shopping_behavior
GROUP BY Category
ORDER BY Total_Sales DESC;