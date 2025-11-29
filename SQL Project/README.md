📊 SQL Sales Analysis Project

This project showcases end-to-end SQL data analysis on a retail sales dataset, followed by Excel/Power BI visualizations and actionable business insights.
The objective is to analyze sales performance, identify trends, and highlight key growth opportunities.

🔍 Project Overview

The dataset includes:

Product details

Customer countries

Order dates

Sales amounts

Quantities

This analysis focuses on:

Revenue trends

Best-performing products

Country-wise performance

Customer spending behavior

Seasonal and time-based patterns

All SQL query outputs were exported to Excel and visualized.

🛠 Tools Used

SQL (SQLite / MySQL)

Excel – data cleaning + charts

Power BI (optional dashboard)

PDF Reports – exported charts & insights

📂 Project Structure
/SQL-Queries/        → All SQL scripts used in the analysis  
/Excel-Outputs/      → Excel sheets for each query result  
/Visuals-PDF/        → Charts exported as PDF  
README.md            → Project documentation  
Insights.txt         → Business insights summary  

📈 Key SQL Analyses
✔️ 1. Total Sales & Average Order Value

Computed overall business performance:

Total Revenue: $19.28M+

Average Order Value (AOV): $18.07 (volume-driven business)

✔️ 2. Annual Sales Trends

Revenue comparison across 2009, 2010, and 2011, showing consistent year-over-year growth.

✔️ 3. Monthly Sales Trends

Identified strong seasonal patterns and peak-performing months.

✔️ 4. Top 5 Products by Sales

Highlighted the products contributing the most revenue.
Best-selling product: Regency Cakestand 3 Tier

✔️ 5. Top 10 Countries by Sales

Identified the highest revenue-generating regions:

UK is the largest market

Most revenue comes from Europe

Strong international presence

🧠 Business Insights Summary

Total sales exceeded $19.28M

Low AOV indicates a high-volume, low-price business model

Clear year-over-year growth, with peak performance in 2011

Noticeable monthly seasonality

Revenue is heavily concentrated in a few products & regions

Top 5 products + top 10 countries contribute a major share of total revenue

Full insights are available in the Insights.txt or PDF report.

📝 Sample SQL Query
SELECT 
    Country, 
    SUM(Quantity * UnitPrice) AS TotalSales
FROM Sales
GROUP BY Country
ORDER BY TotalSales DESC
LIMIT 10;

👤 Author

Sheraz Khan
Business Analyst & Data Enthusiast



📬 Contact

📩 Email: sherazkhan.data@gmail.com

Feel free to reach out for collaboration, analysis projects, or SQL dashboards!
