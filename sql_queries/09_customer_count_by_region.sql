SELECT region,
COUNT(DISTINCT customer_id) AS total_customers
FROM superstore
GROUP BY region;