-- 00_create_tables.sql
CREATE TABLE IF NOT EXISTS sales_clean (
  order_id TEXT PRIMARY KEY,
  order_date DATE,
  customer_id TEXT,
  customer_name TEXT,
  product_id TEXT,
  product_name TEXT,
  category TEXT,
  subcategory TEXT,
  unit_price NUMERIC,
  quantity INTEGER,
  discount NUMERIC,
  total_sales NUMERIC,
  region TEXT,
  country TEXT,
  sales_rep TEXT,
  channel TEXT
);
