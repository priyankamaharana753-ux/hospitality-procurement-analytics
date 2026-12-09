# hospitality-procurement-analytics
A Databricks project analysing hospitality procurement performance using PySpark, SQL and dashboards.
# Hospitality Procurement Analytics

## Project Overview
This project analyses hospitality procurement performance using Databricks, PySpark and SQL. It explores supplier spending, delivery performance, compliance and potential cost savings.

This is an educational case study inspired by hospitality procurement operations. It uses a public Kaggle dataset and does not contain Coperama's internal or proprietary data.

## Dataset
- **Source:** [Kaggle – Procurement KPI Analysis Dataset](https://www.kaggle.com/datasets/shahriarkabir/procurement-kpi-analysis-dataset)
- **Records:** 777 purchase orders
- **Suppliers:** 5
- **Item categories:** 5
- **Period:** 2022–2023

## Tools and Technologies
- Databricks
- Python and PySpark
- SQL
- Delta tables
- Databricks dashboards

## Project Workflow
1. Uploaded and ingested the CSV dataset into Databricks.
2. Explored the dataset and reviewed its schema and data quality.
3. Cleaned and transformed the data using PySpark.
4. Created analytical tables for procurement analysis.
5. Used SQL queries to analyse supplier spending, delivery performance and supplier compliance.
6. Built a dashboard with charts and filters to explore procurement performance.

## Key Analysis Areas
- Procurement spending by supplier
- Spending by item category
- Average delivery duration
- Supplier compliance
- Estimated procurement savings

## Dashboard
The Databricks dashboard presents key procurement metrics and visualisations, with filters for supplier and item category.

## Data Limitations
- The dataset contains only five suppliers.
- Some delivery dates and defective-unit values are missing.
- Estimated savings are calculated estimates, not confirmed realised savings.
- Delivery duration should not be interpreted as on-time delivery because promised delivery dates are not provided.

## Conclusion
This project demonstrates how Databricks, PySpark and SQL can be used to process procurement data, analyse supplier performance and communicate findings through an interactive dashboard.
