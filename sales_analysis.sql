CREATE DATABASE sales_analysis;
USE sales_analysis;

SELECT * FROM samplesuperstore;

SELECT Country, SUM(Sales)
FROM samplesuperstore
GROUP BY Country;

SELECT Category, AVG(Sales)
FROM samplesuperstore
GROUP BY Category;

SELECT State, SUM(Profit) AS Total_Profit
FROM samplesuperstore
GROUP BY State
ORDER BY Total_Profit DESC
LIMIT 5;

	SELECT Category, SUM(Profit) AS Total_Profit
	FROM samplesuperstore
	GROUP BY Category
	ORDER BY Total_Profit DESC;
    
    SELECT City, SUM(Sales) AS Total_Sales
FROM samplesuperstore
GROUP BY City
ORDER BY Total_Sales DESC
LIMIT 10;

SELECT State, SUM(Profit) AS Total_Profit
FROM samplesuperstore
GROUP BY State
ORDER BY Total_Profit ASC
LIMIT 5;

SELECT Segment, COUNT(*) AS Total_Orders
FROM samplesuperstore
GROUP BY Segment;

SELECT Category, SUM(Sales) AS Total_Sales
FROM samplesuperstore
GROUP BY Category
ORDER BY Total_Sales DESC;