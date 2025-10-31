SELECT customer_id,
       SUM(total_spent) AS total_amount
FROM orders
GROUP BY customer_id
ORDER BY total_amount DESC
LIMIT 3;
