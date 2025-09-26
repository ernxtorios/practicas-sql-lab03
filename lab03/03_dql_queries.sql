USE testing;

SELECT customer_id,
MIN(purchase_date) AS first_purchase,
MAX(purchase_date) AS last_purchase,
SUM (amount) AS total_spent
FROM sales
GROUP BY customer_id
HAVING COUNT(*) > 1;