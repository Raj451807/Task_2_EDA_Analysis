
-- 1. Top 5 Products by Revenue
SELECT Product, SUM(Total_Sales) AS Total_Revenue
FROM sales
GROUP BY Product
ORDER BY Total_Revenue DESC
LIMIT 5;

-- 2. Revenue by Category
SELECT Category, SUM(Total_Sales) AS Total_Revenue
FROM sales
GROUP BY Category
ORDER BY Total_Revenue DESC;

-- 3. Monthly Sales Trend
SELECT strftime('%Y-%m', Order_Date) AS Sales_Month,
       SUM(Total_Sales) AS Monthly_Revenue
FROM sales
GROUP BY Sales_Month
ORDER BY Sales_Month;

-- 4. Top 10 Customers by Revenue
SELECT Customer_ID, Customer_Name,
       SUM(Total_Sales) AS Total_Revenue
FROM sales
GROUP BY Customer_ID, Customer_Name
ORDER BY Total_Revenue DESC
LIMIT 10;

-- 5. Revenue by City
SELECT City, SUM(Total_Sales) AS Total_Revenue
FROM sales
GROUP BY City
ORDER BY Total_Revenue DESC;

-- 6. Revenue by Age Group
SELECT Age_Group,
       SUM(Total_Sales) AS Total_Revenue,
       COUNT(*) AS Total_Records
FROM sales
GROUP BY Age_Group
ORDER BY Total_Revenue DESC;
