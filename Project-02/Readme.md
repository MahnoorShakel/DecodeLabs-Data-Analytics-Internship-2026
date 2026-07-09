# 📊 Project 2 – Exploratory Data Analysis (EDA)

## 📌 Objective

The objective of this project is to perform Exploratory Data Analysis (EDA) on an e-commerce sales dataset to understand the data, identify missing values, summarize key statistics, analyze customer purchasing behavior, and discover meaningful business insights through visualizations.

---

## 🛠️ Tools Used

- Python
- Pandas
- NumPy
- Matplotlib
- Seaborn
- Jupyter Notebook

---

## 📂 Project Structure

```
Project-02/
│
├── Dataset/
│   └── raw_data.xlsx
│
├── Notebook/
│   └── Project2_EDA.ipynb
│
├── Images/
│   ├── product_distribution.png
│   ├── order_status_distribution.png
│   ├── payment_method_distribution.png
│   ├── referral_source_distribution.png
│   ├── quantity_distribution.png
│   ├── totalprice_distribution.png
│   ├── product_vs_totalprice.png
│   ├── payment_vs_totalprice.png
│   ├── correlation_heatmap.png
│   ├── monthly_sales_trend.png
│   ├── coupon_usage.png
│   └── boxplot_totalprice.png
│
└── README.md
```

---

## 📋 Tasks Performed

- Imported required Python libraries.
- Loaded the Excel dataset into Pandas.
- Explored dataset structure using:
  - `head()`
  - `tail()`
  - `shape`
  - `columns`
  - `info()`
- Checked missing values and calculated missing value percentages.
- Generated descriptive statistics for both numerical and categorical columns.
- Performed Univariate Analysis using count plots, histograms, and boxplots.
- Performed Bivariate Analysis to compare different business variables.
- Created a correlation heatmap for numerical features.
- Analyzed monthly sales trends.
- Evaluated coupon code usage.
- Generated and saved all visualization images for documentation.

---

## 📈 Key Insights

- The dataset contains **1200 customer orders** with **14 features**.
- Only the **CouponCode** column contains missing values (approximately **26%**).
- Product sales are distributed fairly evenly across all product categories.
- Online and Debit Card are among the most frequently used payment methods.
- Average order value differs across product categories.
- Monthly sales remain relatively consistent with slight fluctuations.
- Coupon codes such as **SAVE10**, **FREESHIP**, and **WINTER15** are commonly used.
- Numerical variables show no extremely strong correlations, indicating relatively independent features.

---

## ✅ Conclusion

This project demonstrates the complete Exploratory Data Analysis (EDA) workflow using Python. The analysis includes data exploration, missing value inspection, statistical summaries, visualizations, and business insight generation. The project provides a clear understanding of customer purchasing behavior and serves as a strong foundation for future predictive analytics and machine learning tasks.

---

## 👩‍💻 Author

**Mahnoor Shakeel**

AI Student | Python | Data Analytics | Machine Learning