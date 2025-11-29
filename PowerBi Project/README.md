📊 Power BI E-commerce Performance Dashboard
📌 Overview

This Power BI report analyzes e-commerce sales performance from 2014–2017, covering regional trends, product categories, customer segments, and top-performing SKUs.
The dashboard highlights total sales, profitability, YoY change, AOV, and customer-level contribution.

🛠 Tools & Techniques Used

Power BI Desktop

Power Query for data cleaning & shaping

DAX Measures for KPIs:

Total Sales

Total Profit

Order Count

AOV

Profit Margin %

YoY Sales

Visuals: KPI cards, clustered bar charts, time-series trends, ranking visuals, summary tables.

📊 Dataset Summary

Time range: 2014 → 2017

Total Sales: ≈ $2.0M

Total Profit: ≈ $286K

Orders: 5,009

📈 Key Insights

Regional Sales (approx):

West — $0.73M

East — $0.68M

Central — $0.50M

South — $0.39M

Category Performance:

Technology — $0.84M

Furniture — $0.74M

Office Supplies — $0.72M

Yearly Sales Trend:

2014 → $0.48M

2015 → $0.73M

2016 → $0.47M

2017 → $0.61M

Top 10 Products:
Highest product ≈ $62K, majority range $17K–$27K

Customer Segmentation:
Consumer segment is strongest in both sales & profit, followed by Corporate and Home Office.

📐 Recommended DAX Measures
Total Sales = SUM(Sales[SalesAmount])
Total Profit = SUM(Sales[Profit])
Order Count = DISTINCTCOUNT(Sales[OrderID])
AOV = DIVIDE([Total Sales], [Order Count])
Profit Margin % = DIVIDE([Total Profit], [Total Sales])
YoY Sales = CALCULATE([Total Sales], SAMEPERIODLASTYEAR(Calendar[Date]))

📁 Files Included

.pbix report

Dataset file

PDF export of the dashboard

Insights

README.md (documentation)

📩 Email: sherazkhan.data@gmail.com
