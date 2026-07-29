# Insurance Claims Data Analysis Dashboard

## Project Overview

This project presents an interactive Insurance Claims Dashboard developed using Power BI.

The dashboard helps analyze insurance policies, premium collections, coverage amounts, claim amounts, customer demographics, policy status, and claim trends.

The purpose of this project is to transform raw insurance data into meaningful business insights that can support monitoring and decision-making.

## Dashboard Preview

![Insurance Claims Dashboard](Images/Dashboard.png)

## Tools and Technologies

- Microsoft Power BI Desktop
- Microsoft SQL Server
- Power Query
- DAX
- CSV
- GitHub

## Dataset Description

The dataset contains insurance customer, policy, premium, coverage, and claims information.

Important columns include:

- Customer ID
- Policy Number
- Policy Type
- Policy Start Date
- Policy End Date
- Gender
- Age
- Premium Amount
- Coverage Amount
- Claim Number
- Claim Date
- Claim Amount
- Claim Status

Definitions:

- Premium amount - The amount that insurance company charges a client or a customer basically the amount collected by the client or the customer
- Coverage amount - The total risk covered amount that was provided by the insurance company to the client
- Claim number - so corresponding to each one of the policy available in the dataset, a claim was raised by a given customer
- Claim date - date at which the claim was raised
- Claim amount - the amount for which the customer raised the claim
- Claim status - settled/pending/rejected by the company

## Problem Statement

The objective of this dashboard is to answer important business questions such as:

- What is the total premium amount collected?
- What is the total coverage amount?
- What is the total claim amount?
- Which policy type generates the highest premium?
- How many claims are pending, rejected, or settled?
- Which age group contributes the highest claim amount?
- What percentage of policies are active and inactive?
- How are claim amounts distributed across policy types?

## Steps Followed

1. Downloaded and installed Microsoft SQL Server.

2. Imported the insurance dataset into SQL Server.

3. Connected Power BI Desktop to the SQL Server database.

4. Loaded the insurance data into Power BI.

5. Opened Power Query Editor and enabled:
   - Column quality
   - Column distribution
   - Column profile

6. Checked the dataset for:
   - Missing values
   - Errors
   - Incorrect data types
   - Date-format issues

7. Cleaned and transformed the data in Power Query.

8. Added slicers for:
   - Policy Number
   - Claim Number
   - Customer ID

9. Created KPI cards for:
   - Total Premium Amount
   - Total Coverage Amount
   - Total Claim Amount

10. Created separate card visuals for male and female customers.

11. Added a bar chart to compare Premium Amount by Policy Type.

12. Added a donut chart to compare Active and Inactive Policies.

13. Added a claim-status visual to compare:
   - Rejected claims
   - Settled claims
   - Pending claims

14. Added a line chart to analyze Claim Amount by Age Group.

15. Added a matrix visual to compare claim amounts by policy type and claim status.

16. Published the report to Power BI Service for learning and testing purposes.

## Dashboard Features

- KPI cards
- Interactive slicers
- Bar chart
- Donut chart
- Line chart
- Claim-status analysis
- Matrix visual
- Dynamic filtering
- SQL Server connectivity
- Power Query data transformation

## Key Visuals

### Premium Amount by Policy Type

![Premium Amount by Policy Type](Images/Premium-Amount-by-Policy-Type.png)

### Claim Status Analysis

![Claim Status Analysis](Images/Claim-Status-Analysis.png)

### Active and Inactive Policies

![Policy Status](Images/Policy-Status.png)

### Claim Amount by Age Group

![Claim Amount by Age Group](Images/Claim-Amount-by-Age-Group.png)

### Matrix Visual

![Matrix Visual](Images/Matrix-Visual.png)

## Key Insights

- Total Premium Amount is approximately 5.98 million.
- Total Coverage Amount is approximately 600.55 million.
- Total Claim Amount is approximately 16.91 million.
- The customer base is almost equally divided between male and female customers.
- Travel insurance contributes the highest premium amount.
- Approximately 58% of policies are active, while around 42% are inactive.
- Rejected claims are higher than settled and pending claims.
- Adults contribute the highest claim amount among the age groups shown.
- Travel policies have the highest total claim amount in the matrix analysis.

## Business Value

This dashboard can help an insurance company:

- Monitor premium revenue
- Track claim amounts
- Compare policy performance
- Understand customer demographics
- Identify claim-status patterns
- Monitor active and inactive policies
- Support data-driven business decisions

## Skills Demonstrated

- Data cleaning
- Data profiling
- Power Query
- SQL Server integration
- Data visualization
- Interactive dashboard design
- Basic DAX
- Business analysis
- Report publishing

## Remaining Enhancements

The following features are planned for further development:

- Drill-through filtering
- Scheduled refresh testing
- Row-Level Security in Power BI Desktop
- Row-Level Security in Power BI Service
- Additional report and dashboard testing
- Sentiment analysis using Power Query
- Advanced DAX measures

## Repository Structure

```text
Insurance-Claims-Data-Analysis/
│
├── README.md
├── Insurance-Claims-Data-Analysis.pbix
├── InsuranceData.csv
│
├── SQL Scripts/
│   └── InsuranceData.sql
│
└── Images/
    ├── Dashboard.png
    ├── Claim-Amount-by-Age-Group.png
    ├── Claim-Status-Analysis.png
    ├── Matrix-Visual.png
    ├── Policy-Status.png
    └── Premium-Amount-by-Policy-Type.png
```

## Author

**Astha Jain**

Aspiring Data Analyst

Skills: SQL, Power BI, Excel, Python and Data Visualization
