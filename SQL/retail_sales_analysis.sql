'''Total rows'''
SELECT COUNT(*) AS total_rows
FROM superstore;
"TOTAL SALES"
SELECT *
FROM superstore
LIMIT 5;
"Total PROFIT"
SELECT
    ROUND(SUM(Profit),2) AS Total_Profit
FROM superstore;
"Sales by Category"
SELECT
    Category,
    ROUND(SUM(Sales),2) AS Total_Sales
FROM superstore
GROUP BY Category
ORDER BY Total_Sales DESC;
"Profit by category"
SELECT
    Category,
    ROUND(SUM(Profit),2) AS Total_Profit
FROM superstore
GROUP BY Category
ORDER BY Total_Profit DESC;
"Top 10 Products"
SELECT
    Product_Name,
    ROUND(SUM(Sales),2) AS Total_Sales
FROM superstore
GROUP BY Product_Name
ORDER BY Total_Sales DESC
LIMIT 10;

