# Task 2: Exploratory Data Analysis (EDA) and Business Intelligence

## 1. Introduction

This project is part of the ApexPlanet Software Pvt. Ltd. Data Analytics Internship.

The main objective of this task is to perform Exploratory Data Analysis (EDA) on a cleaned sales dataset, understand sales patterns, identify trends, and extract useful business insights using Python, data visualization, and SQL.

## 2. Tools and Technologies Used

- Python
- Google Colab
- Pandas
- NumPy
- Matplotlib
- Seaborn
- SQLite
- SQL
- GitHub

## 3. Dataset Overview

The cleaned sales dataset contains:

- Total Records: 1,000
- Total Columns: 19
- Customer information
- Order information
- Product and category details
- Sales and quantity information
- Date and location information

The dataset was loaded into Google Colab using Pandas for analysis.

## 4. Descriptive Statistics

Descriptive statistics were used to understand the numerical columns.

Important observations:

- Average customer age: 41.36 years.
- Average quantity per record: 5.43.
- Average unit price: ₹25,486.78.
- Average total sales per record: ₹139,399.44.
- Minimum total sales: ₹437.34.
- Maximum total sales: ₹493,677.50.

These statistics help understand the overall distribution of customer and sales data.

## 5. Univariate Analysis

Univariate analysis was performed to study individual columns.

### 5.1 Category Distribution

The category distribution showed:

- Electronics: 354 records
- Education: 179 records
- Furniture: 160 records
- Fashion: 157 records
- Grocery: 154 records

Electronics is the most frequently occurring category in the dataset.

### 5.2 Gender Distribution

- Male: 511 records (51.1%)
- Female: 489 records (48.9%)

The dataset has a nearly balanced distribution of male and female customers.

### 5.3 Age Distribution

An age histogram was created to understand customer age distribution.

The dataset contains 980 non-missing age records, with an average age of approximately 41 years.

### 5.4 Total Sales Distribution

A histogram was created for Total_Sales.

The distribution is right-skewed, meaning most records have comparatively lower sales values, while a smaller number of records have high sales values.

## 6. Monthly Sales Analysis

Monthly sales were grouped using the order date in year-month format.

Important observations:

- March 2025 recorded approximately ₹13,059,899.94 in sales.
- June 2025 recorded approximately ₹12,912,332.64.
- November 2025 recorded approximately ₹12,627,620.22.
- September 2025 recorded approximately ₹9,179,896.29.
- January 2026 recorded approximately ₹809,389.99.

March 2025 had the highest sales among the listed months. January 2026 appears to be an incomplete month, so it should not be directly compared with full months.

## 7. Multivariate Analysis

Multivariate analysis was performed to understand relationships between multiple numerical columns.

### 7.1 Quantity vs Total Sales

A scatter plot was created to study the relationship between quantity and total sales.

Observation:

Higher quantities generally have the potential to generate higher sales, although the actual sales value also depends on unit price.

### 7.2 Correlation Analysis

A correlation heatmap was created to identify relationships between numerical columns.

Important correlation values:

| Variables | Correlation |
|---|---:|
| Quantity and Total_Sales | 0.65 |
| Unit_Price and Total_Sales | 0.69 |
| Age and Total_Sales | 0.00 |
| Age and Quantity | -0.03 |
| Quantity and Unit_Price | 0.02 |

Observations:

- Unit_Price has a positive relationship with Total_Sales.
- Quantity also has a positive relationship with Total_Sales.
- Age has almost no linear relationship with Total_Sales.
- Quantity and Unit_Price have almost no linear relationship.

Correlation indicates association, not necessarily causation.

### 7.3 Pair Plot

A pair plot was created using Age, Quantity, Unit_Price, and Total_Sales to compare relationships between numerical variables.

It helped visualize patterns and distributions across multiple variables.

## 8. SQL Business Analysis

SQLite was used to store the cleaned sales dataset in a table named `sales`.

The following six business questions were explored using SQL:

1. Identify the top five products based on total revenue.
2. Calculate total revenue for each product category.
3. Analyze the monthly sales trend.
4. Identify the top ten customers based on revenue.
5. Calculate total revenue by city.
6. Analyze revenue by customer age group.

The SQL queries are available in:

`Reports/Task2_SQL_Queries.sql`

## 9. Key Business Insights

Based on the exploratory analysis:

1. Electronics is the most frequently occurring product category.
2. Male and female customer records are almost equally distributed.
3. Sales values vary considerably across transactions.
4. Quantity and unit price both have positive correlations with total sales.
5. Customer age does not show a meaningful linear relationship with total sales.
6. Monthly sales vary, with March 2025 recording the highest sales among the listed months.

## 10. Conclusion

This task helped me understand how Exploratory Data Analysis can be used to identify patterns, trends, and relationships in sales data.

I performed descriptive statistics, univariate analysis, multivariate analysis, data visualization, correlation analysis, and SQL-based business analysis.

The project improved my practical understanding of Python, Pandas, visualization libraries, SQL, and data-driven decision-making.

## 11. Repository Contents

- `Reports/Task2_EDA_Report.md` – EDA findings and business insights.
- `Reports/Task2_SQL_Queries.sql` – SQL business analysis queries.
- Google Colab notebook – Data analysis and visualizations.

**Internship:** ApexPlanet Software Pvt. Ltd.  
**Task:** Task 2 – Exploratory Data Analysis and Business Intelligence
