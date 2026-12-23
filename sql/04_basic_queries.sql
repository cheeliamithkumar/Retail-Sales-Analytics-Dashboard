USE retail_sales_db;

-- Row counts after loading. Expected: 793 customers, 1862 products, 9994 order lines.
SELECT COUNT(*) AS total_customers
FROM customers;

SELECT COUNT(*) AS total_products
FROM products;

SELECT COUNT(*) AS total_order_lines
FROM orders;
