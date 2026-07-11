SELECT COUNT(*) AS Total_Orders
FROM "order";
SELECT ROUND(SUM(TotalPrice),2) AS Total_Revenue
FROM "order";
SELECT ROUND(AVG(TotalPrice),2) AS Average_Order_Value
FROM "order";
SELECT Product,
       COUNT(*) AS Orders,
       ROUND(SUM(TotalPrice),2) AS Revenue
FROM "order"
GROUP BY Product
ORDER BY Revenue DESC;
SELECT PaymentMethod,
       COUNT(*) AS Total_Orders
FROM "order"
GROUP BY PaymentMethod
ORDER BY Total_Orders DESC;
SELECT OrderStatus,
       COUNT(*) AS "order"
FROM "order"
GROUP BY OrderStatus
ORDER BY "order" DESC;
SELECT ReferralSource,
       COUNT(*) AS "order"
FROM "order"
GROUP BY ReferralSource
ORDER BY "order" DESC;
SELECT CouponCode,
       COUNT(*) AS Times_Used
FROM "order"
GROUP BY CouponCode
ORDER BY Times_Used DESC;
SELECT OrderID,
       Product,
       TotalPrice
FROM "order"
ORDER BY TotalPrice DESC
LIMIT 10;
SELECT substr(Date,1,7) AS Month,
       ROUND(SUM(TotalPrice),2) AS Revenue
FROM "order"
GROUP BY Month
ORDER BY Month;