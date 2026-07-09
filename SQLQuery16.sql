USE Customer_Behavior;
GO

SELECT Subscription_Status,
       COUNT(*) AS Customers
FROM dbo.customer_shopping_behavior
GROUP BY Subscription_Status;