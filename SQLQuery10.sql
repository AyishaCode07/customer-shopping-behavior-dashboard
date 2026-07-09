USE Customer_Behavior;
GO

SELECT Gender,
       SUM(Purchase_Amount_USD) AS Total_Purchase
FROM dbo.customer_shopping_behavior
GROUP BY Gender;