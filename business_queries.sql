SELECT City, SUM(Revenue) AS Total_Revenue
FROM retail_data
GROUP BY City
ORDER BY Total_Revenue DESC
LIMIT 5;
SELECT Store_Type, AVG(Footfall) AS Avg_Footfall
FROM retail_data
GROUP BY Store_Type;
SELECT City, Expansion_Score
FROM retail_data
ORDER BY Expansion_Score DESC
LIMIT 10;
SELECT Category, SUM(Orders) AS Total_Orders
FROM retail_data
GROUP BY Category
ORDER BY Total_Orders DESC;
SELECT Competitor_Count, AVG(Revenue) AS Avg_Revenue
FROM retail_data
GROUP BY Competitor_Count
ORDER BY Competitor_Count;