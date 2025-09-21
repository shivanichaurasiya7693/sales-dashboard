# Sales Data Analysis (Sample Project)

This is a beginner-friendly sample project for a Sales Data Analysis dashboard using CSV/Excel and SQL scripts.
Files included:
- `data/sales_sample.csv` - Synthetic sample sales dataset (250 rows)
- `sql/` - Basic SQL scripts to create tables and run aggregations
- `excel/` - Placeholder for Excel dashboard file
- `reports/` - Place to add findings and screenshots
- `images/` - Dashboard screenshots

## How to start (quick)
1. Download `data/sales_sample.csv` and open it in Excel (Data → Get Data → From Text/CSV).
2. Use Power Query to clean `order_date` as Date, fill NA for discounts with 0, and load as Table.
3. Create PivotTables and PivotCharts to build KPIs (Total revenue, AOV, Top products).
4. To use SQL: import `data/sales_sample.csv` into your DB (SQLite/Postgres) and run `sql/` scripts.
