USE internship_task1;
SELECT * FROM cleaned_sales;

SELECT SUM(revenue) AS total_revenue
FROM cleaned_sales;

SELECT category, SUM(revenue) AS total_revenue
FROM cleaned_sales
GROUP BY category;

SELECT product, SUM(revenue) AS total_revenue
FROM cleaned_sales
GROUP BY product
ORDER BY total_revenue DESC;

SELECT city, SUM(revenue) AS total_revenue
FROM cleaned_sales
GROUP BY city;

SELECT payment_mode, COUNT(*) AS total_orders
FROM cleaned_sales
GROUP BY payment_mode;

SELECT AVG(revenue) AS avg_order_value
FROM cleaned_sales;

SELECT *
FROM cleaned_sales
ORDER BY revenue DESC
LIMIT 1;