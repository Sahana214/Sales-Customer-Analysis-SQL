SELECT segment,
SUM(sales) AS total_sales
FROM superstore
GROUP BY segment;