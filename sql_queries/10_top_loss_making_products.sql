SELECT product_name,
SUM(profit) AS total_loss
FROM superstore
GROUP BY product_name
ORDER BY total_loss ASC
LIMIT 5;