# Credit Risk Scorecard Development (SQL + Excel)

## 📌 Project Overview
This project demonstrates an end-to-end credit risk scorecard built using MySQL and Microsoft Excel. The objective is to assess borrower credit risk based on demographic, financial, and behavioral features.

---

## 🛠️ Tools & Technologies
- MySQL 8.0
- Visual Studio Code (SQL)
- Microsoft Excel (Scorecard & Dashboard)

---

## 📊 Dataset
The project uses three relational tables:
- **Borrowers** – demographic and financial details
- **Loans** – loan-level information
- **Payments** – repayment behavior (on-time, late, missed)

The dataset simulates real-world lending behavior with missed and delayed payments.

---

## ⚙️ Methodology
1. Created relational tables in MySQL
2. Inserted realistic borrower, loan, and payment data
3. Cleaned and validated raw data
4. Engineered behavioral and financial risk features
5. Defined default logic based on missed payments and delay
6. Built a rule-based credit scorecard in Excel
7. Segmented borrowers into risk categories
8. Developed an interactive Excel dashboard

---

## 📈 Risk Features
- Average days late
- Missed payment count
- Debt-to-income ratio
- Credit history length

---

## 🧮 Risk Segmentation
| Total Score | Risk Category |
|------------|---------------|
| ≥ 200 | Low Risk |
| 120–199 | Medium Risk |
| < 120 | High Risk |

---

## 📊 Dashboard
The Excel dashboard includes:
- Risk distribution (Pie chart)
- Average score by risk segment (Bar chart)
- Interactive slicers for age and income
---

## 📸 Project Snapshots

### 1️⃣ Code
SQL scripts for data preparation, feature engineering, and default logic.

![SQL Code](images/code1.png)
![SQL Code](images/code2.png)
![SQL Code](images/code3.png)
![SQL Code](images/code4.png)

---

### 2️⃣ Table
Final modeled dataset used for scorecard development.

![Final Table](images/table.png)

---

### 3️⃣ Pivots
Pivot tables used to analyze risk distribution and score separation.

![Pivot Tables](images/pivot.png)

---

### 4️⃣ Dashboard
Interactive Excel dashboard with risk segmentation and slicers.

![Dashboard](images/Dashboard.png)


---

## 📂 Repository Structure
```text
sql/        → SQL scripts for table creation, feature engineering, and modeling  
excel/      → Final Excel scorecard and dashboard  
images/     → Dashboard screenshots
