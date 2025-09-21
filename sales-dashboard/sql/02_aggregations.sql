-- 02_aggregations.sql
-- Monthly revenue (example)
SELECT strftime('%Y-%m', order_date) AS year_month, SUM(total_sales) AS revenue
FROM sales_clean
GROUP BY year_month
ORDER BY year_month;

-- Top products
SELECT product_id, product_name, SUM(total_sales) AS revenue
FROM sales_clean
GROUP BY product_id, product_name
ORDER BY revenue DESC
LIMIT 10;
