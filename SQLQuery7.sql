USE Customer_Behavior;
GO

SELECT Gender, COUNT(*) AS Total_Customers
FROM dbo.customer_shopping_behavior
GROUP BY Gender;