SELECT customer_name,
SUM(sales) AS total_spending
FROM superstore
GROUP BY customer_name
ORDER BY total_spending DESC
LIMIT 5;