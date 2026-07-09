USE Customer_Behavior;
GO

SELECT Payment_Method,
       COUNT(*) AS Total_Orders
FROM dbo.customer_shopping_behavior
GROUP BY Payment_Method
ORDER BY Total_Orders DESC;