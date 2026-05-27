SELECT region,
SUM(sales) AS regional_sales
FROM superstore
GROUP BY region
ORDER BY regional_sales DESC;