# 📊 Retail Sales Analytics Dashboard

![Retail Sales Dashboard](screenshot/dashboard.png)

An end-to-end Data Analytics project built using **MySQL** and **Power BI**.

This project demonstrates the complete workflow from importing raw retail sales data into MySQL, performing data cleaning and transformation using SQL, and building an interactive Power BI dashboard for business insights.

---

## 🚀 Project Overview

The dashboard provides an interactive analysis of retail sales performance using the Sample Superstore dataset.

### Dashboard Highlights

- 📈 Total Sales Analysis
- 📦 Total Orders
- 💰 Total Profit
- 👥 Total Customers
- 📊 Sales by Category
- 🌍 Sales by Region
- 🥧 Sales by Segment
- 📅 Monthly Sales Trend
- 🏆 Top 10 Products
- 👤 Top 10 Customers
- 🎛 Interactive Slicers

---

## 🛠 Tech Stack

- Power BI
- MySQL
- SQL
- Power Query
- DAX
- Microsoft Excel (CSV Dataset)

---

## 📂 Project Workflow

### 1. Database Creation
- Created a MySQL database.
- Designed normalized tables for Customers, Products, Orders, and Staging.

### 2. Data Import
- Imported the Sample Superstore dataset into MySQL.
- Validated imported records.

### 3. Data Transformation
- Cleaned data using SQL.
- Handled duplicate product IDs.
- Converted date formats.
- Built normalized tables.

### 4. Power BI Development
- Loaded the Superstore CSV directly into Power BI.
- Used Power Query for transformations.
- Created DAX measures.
- Built an interactive dashboard.

---

## 📊 Dashboard KPIs

- Total Sales
- Total Orders
- Total Profit
- Total Customers

---

---

## 📂 Repository Structure

```text
Retail-Sales-Analytics-Dashboard/
│
├── dashboard/
│   └── Retail_Sales_Analytics_Dashboard.pbix
│
├── dataset/
│   └── Sample - Superstore.csv
│
├── sql/
│   ├── 01_create_database.sql
│   ├── 02_create_tables.sql
│   ├── 03_import_data.sql
│   ├── 04_basic_queries.sql
│   ├── 05_business_queries.sql
│   └── 06_advanced_queries.sql
│
├── screenshot/
│   ├── dashboard.png
│   ├── database_schema.png
│   ├── power_query.png
│   └── sql_queries.png
│
├── LICENSE.MD
└── README.md
```

---

## 📌 Key Business Insights

- Technology generated the highest sales.
- West region recorded the highest revenue.
- Consumer segment contributed the largest share of sales.
- Sales increased significantly during the final months of the year.
- Top-selling products accounted for a substantial portion of total revenue.

---

## 🎯 Skills Demonstrated

- SQL
- MySQL
- Data Cleaning
- Data Transformation
- Power BI
- Power Query
- DAX
- Data Visualization
- Dashboard Design
- Business Intelligence

---

## 🚀 Future Improvements

- Connect Power BI directly to MySQL.
- Build a Star Schema data model.
- Add advanced DAX measures.
- Implement drill-through pages.
- Add forecasting and time intelligence.

---

## 👨‍💻 Author

**Cheeli Amith Kumar**

B.Tech – Artificial Intelligence & Machine Learning

- LinkedIn: *(https://www.linkedin.com/in/cheeli-amith-kumar-355804240/)*
- GitHub: *(https://github.com/cheeliamithkumar)*

---

⭐ If you found this project useful, feel free to star the repository.
