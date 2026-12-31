# olist-ecommerce-analysis
SQL-based analysis of Brazilian e-commerce sales, delivery performance, customer satisfaction, and retention using PostgreSQL.

# Olist E-Commerce Performance Analysis

**Project Status:** In Progress

## Project Overview

This project explores historical transaction data from Olist, a Brazilian e-commerce marketplace, using PostgreSQL to investigate business performance and identify opportunities for improvement.

The objective is to apply SQL to real-world business questions while developing practical skills in relational databases, data validation, exploratory analysis, and business decision-making.

## Dataset

[Brazilian E-Commerce Public Dataset by Olist](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce)

The dataset contains approximately 100,000 orders across nine related datasets, primarily covering 2016–2018.

## Tools and Technologies

- PostgreSQL
- DBeaver
- SQL
- GitHub

## Business Questions

1. **Sales Performance:** Which product categories generate the most revenue, and how does sales performance change by month?
2. **Delivery Performance:** Which regions and sellers have the highest late-delivery rates?
3. **Customer Satisfaction:** Do orders delivered late receive lower review scores than orders delivered on time?
4. **Customer Retention:** What percentage of customers return for another purchase?

## SQL Techniques Applied

- Multi-table JOINs
- Aggregate functions
- GROUP BY
- Filtering and sorting
- Column aliases
- Missing-value investigation

## Preliminary Findings

- Bed, bath, and table products recorded the highest sales volume, with 11,115 order-item records.
- Health and beauty generated the highest total product sales value at approximately R$1.26 million.
- Watches and gifts ranked second in product sales value despite having substantially fewer order-item records than the leading categories by volume.

These preliminary findings exclude shipping charges and have not yet been filtered by order status. Categories without matching English translations are excluded by the current joins.

## Project Progress

- [x] PostgreSQL database setup
- [x] Import all nine datasets
- [x] Initial data exploration
- [x] Product category sales volume analysis
- [x] Product category revenue analysis
- [ ] Monthly sales trends
- [ ] Delivery performance analysis
- [ ] Customer satisfaction analysis
- [ ] Customer retention analysis
- [ ] Final data validation and business recommendations

## Repository Contents

| SQL Script | Description |
|---|---|
| most_frequently_ordered_items.sql | Identifies product categories with the highest sales volume. |
| highest_revenue_products.sql | Ranks product categories by total product sales value. |

## Author

Dominic Allen

B.S. Information Systems — Virginia Commonwealth University
