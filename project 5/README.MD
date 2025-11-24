Zepto Retail Order Management System (SQL Project)

Overview

This project simulates an online grocery ordering backend system using **MySQL**.
It is based on real product data from Zepto and includes artificially generated customers, orders, and order items.
The system demonstrates how a real retail database works — from product catalogs to customer orders, order items, and backend reporting through SQL views and stored procedures.

---

## Project Structure

project5/
│
├── data/                                    # Raw data and SQL dump
│   ├── zepto_online_retail_dataset.csv
│   ├── zepto_online_retail_dataset.xlsx
│   └── zepto_project_database_dump.sql
│
└── sql/                                     # All SQL scripts
    │
    ├── 01_create_tables/                    # Table creation scripts
    │   ├── 01_create_database_query.sql
    │   ├── 02_create_zepto_table_and_columns.sql
    │   ├── 03_zepto_table_update.sql
    │   └── 04_create_tables_for_artificial_data.sql
    │
    ├── 02_generate_artificial_data/         # Scripts to generate synthetic data
    │   ├── 05_artificial_data_generation_for_customers_table.sql
    │   ├── 06_artificial_data_generation_for_orders_table.sql
    │   └── 07_artificial_data_generation_for_orders_items_table.sql
    │
    ├── 03_views/                            # Analytical SQL views
    │   ├── 08_view_high_value_orders.sql
    │   ├── 09_view_monthly_sales_overview.sql
    │   ├── 10_view_revenue_by_category.sql
    │   └── 11_view_top_10_selling_products.sql
    │
    └── 04_procedures/                       # Stored procedures
        ├── 12_procedure_get_customer_orders.sql
        └── 13_procedure_get_order_details.sql

---

## Database Design

The project includes the following main tables:

(products)  – Zepto grocery items with category, MRP, discounts, weight, etc.
(customers) – artificially generated customer names, phone numbers, and cities
(orders) – order metadata (order_date, customer_id, etc.)
(order_items) – multiple products per order with quantity and price_at_time

Helper tables (used for name generation):

(first_names)
(last_names)

This structure models a realistic e-commerce order system.

---

## SQL Concepts Used

This project demonstrates several important SQL concepts:

* Schema design
* Table creation
* Inserting artificial & real data
* INNER JOIN + USING
* Aggregate functions: `SUM`, `COUNT`, `AVG`
* GROUP BY & HAVING
* Date functions: `YEAR()`, `MONTH()`, `MONTHNAME()`, `DATE_FORMAT()`
* Views : for reusable analytics
* Stored Procedures : simulating backend API endpoints

---

## Views Included

* High value orders
* Monthly sales overview
* Revenue by category
* Top 10 selling products

These views allow quick reporting without rewriting queries.

---

## Stored Procedures Included

1. GetCustomerOrders(customer_id)

   * Returns customer details + their orders + order totals

2. GetOrderDetails(order_id)

   * Returns product-wise details of a specific order

These procedures simulate backend functions in a real ordering system.

---

## How to Run the Project

1. Open MySQL Workbench (or your SQL environment).

2. Create a new database. 

3. Run all scripts inside:

   ```
   /sql/01_create_tables/
   ```

   to create the schema and helper tables.

4. Run scripts inside:

   ```
   /sql/02_generate_artificial_data/
   ```

   to populate customer, order, and order item data.

5. Run scripts inside:

   ```
   /sql/03_views/
   ```

   to generate analytical views.

6. Run scripts inside:

   ```
   /sql/04_procedures/
   ```

   to create stored procedures.

7. Use the system:

   ```sql
   SELECT * FROM view_revenue_by_category;
   SELECT * FROM view_top_10_selling_products;

   CALL GetCustomerOrders(5);
   CALL GetOrderDetails(10);
   ```

---

## Purpose

This SQL project showcases:

* Practical database design
* Generating realistic artificial data
* Writing analytical queries using views
* Implementing backend-style stored procedures
* Building a complete retail order management system


