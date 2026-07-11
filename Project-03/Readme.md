# 📊 Project 03 - SQL Database Analysis

## 📌 Objective

The objective of this project is to create a relational database using SQLite, import an e-commerce dataset, and perform SQL queries to analyze sales performance, customer behavior, payment methods, order status, and revenue insights.

---

## 🛠 Tools Used

- SQLite
- DB Browser for SQLite
- SQL
- CSV Dataset
- GitHub

---

## 📂 Project Structure

```
Project-03-SQL-Database/
│
├── Dataset/
│   ├── raw_data.csv
│   └── ecommerce.db
│
├── SQL/
│   └── queries.sql
│
├── Images/
│   ├── 01_total_orders.png
│   ├── 02_total_revenue.png
│   ├── 03_average_order_value.png
│   ├── 04_product_sales.png
│   ├── 05_payment_methods.png
│   ├── 06_order_status.png
│   ├── 07_referral_source.png
│   ├── 08_coupon_usage.png
│   ├── 09_top_orders.png
│   └── 10_monthly_revenue.png
│
└── README.md
```

---

## 📊 Dataset Information

- Total Records: **1200**
- Total Columns: **14**

### Features

- OrderID
- Date
- CustomerID
- Product
- Quantity
- UnitPrice
- ShippingAddress
- PaymentMethod
- OrderStatus
- TrackingNumber
- ItemsInCart
- CouponCode
- ReferralSource
- TotalPrice

---

## 🔍 SQL Analysis Performed

The following SQL operations were performed:

- Counted total orders
- Calculated total revenue
- Calculated average order value
- Analyzed product-wise sales
- Compared payment methods
- Examined order status distribution
- Analyzed referral sources
- Evaluated coupon code usage
- Retrieved highest-value orders
- Calculated monthly revenue trends

---

## 📈 Key Insights

- The database contains **1200 customer orders**.
- Revenue was analyzed using the **TotalPrice** column.
- Product-wise sales revealed differences in order volume and revenue.
- Payment methods showed varying customer preferences.
- Coupon usage indicated promotional campaign effectiveness.
- Monthly revenue analysis helped identify sales trends over time.

---

## ✅ Conclusion

This project demonstrates practical SQL skills by creating a relational database, importing real-world data, and performing analytical queries to generate meaningful business insights. It highlights the use of SQL for data exploration, aggregation, filtering, grouping, and reporting.

---

## 👩‍💻 Author

**Mahnoor Shakeel**