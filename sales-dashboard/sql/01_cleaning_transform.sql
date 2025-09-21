-- 01_cleaning_transform.sql
-- Example: Import CSV into the table (adapt to your DB)
-- For SQLite, you can use DB Browser to import CSV directly into sales_clean
-- Or use your DB's COPY/LOAD command.
-- After import, run simple checks:
SELECT COUNT(*) AS total_rows FROM sales_clean;
SELECT SUM(total_sales) AS total_revenue FROM sales_clean;
