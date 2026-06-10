SELECT
COUNT(*) AS TotalCustomers,
SUM(TotalPurchaseAmount) AS Revenue,
AVG(AverageOrderValue) AS AvgOrderValue,
SUM(TotalOrders) AS Orders
FROM Customers;