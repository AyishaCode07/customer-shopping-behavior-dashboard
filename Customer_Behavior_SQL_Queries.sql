USE Customer_Behavior;
GO

SELECT TOP 10
       Location,
       SUM(Purchase_Amount_USD) AS Total_Sales
FROM dbo.customer_shopping_behavior
GROUP BY Location
ORDER BY Total_Sales DESC;