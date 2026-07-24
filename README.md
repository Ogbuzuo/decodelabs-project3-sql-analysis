# E-Commerce SQL Analysis

Project 3 of my data analyst internship at DecodeLabs. After cleaning the data in Project 1 and building a Power BI dashboard in Project 2, this project moves into SQL — using MySQL Workbench to query the same e-commerce order dataset directly and answer business questions that come up before a dashboard even exists.

## Objective

Use SQL to pull revenue, payment, product, and customer insights from raw order data.

![Dataset Preview](screenshots/dataset_preview.png)

## Tools

MySQL Workbench, MySQL 8.0

## Dataset

The same 1,200-row e-commerce order dataset used in Projects 1 and 2, loaded into MySQL as the `Task 1` table.

- `data/dataset_task1.csv` — the dataset
- `sql/project3_analysis.sql` — all queries used in this analysis

## Key Findings

**Overall performance (excluding cancelled orders)**

Total Revenue: $988,365.75 | Average Order Value: $1,040.38 | Total Items Sold: 2,776

![Revenue Summary](screenshots/revenue_summary.png)

**Revenue by payment method**

| Payment Method | Orders | Revenue |
|---|---|---|
| Credit Card | 234 | $263,847.63 |
| Online | 258 | $262,442.94 |
| Cash | 246 | $259,786.29 |
| Gift Card | 230 | $246,323.92 |
| Debit Card | 232 | $232,361.18 |

![Payment Method Breakdown](screenshots/payment_method_breakdown.png)

Online has the most orders, but Credit Card brings in more total revenue — those orders tend to be bigger on average.

**Revenue by product**

| Product | Orders | Units Sold | Revenue |
|---|---|---|---|
| Printer | 146 | 430 | $156,937.45 |
| Laptop | 138 | 422 | $148,364.84 |
| Tablet | 145 | 394 | $145,938.99 |
| Chair | 133 | 420 | $146,959.13 |
| Monitor | 128 | 378 | $138,593.97 |

![Product Performance](screenshots/product_performance.png)

Printers lead in both orders and revenue, though all five products are fairly close — no single item is dominating sales.

**Top customers by spend**

| Customer ID | Total Spent |
|---|---|
| C57276 | $3,456.40 |
| C38840 | $3,390.95 |
| C67260 | $3,390.80 |
| C16775 | $3,353.75 |
| C65986 | $3,352.40 |

![Top Customers](screenshots/top_customers.png)

## How to Reproduce

1. Import `data/dataset_task1.csv` into MySQL as a table named `Task 1`.
2. Open `sql/project3_analysis.sql` in MySQL Workbench.
3. Run each query against the table to reproduce the results above.

---

Prepared by Blessing Ogbuzuo | DecodeLabs Internship, Batch 2026
