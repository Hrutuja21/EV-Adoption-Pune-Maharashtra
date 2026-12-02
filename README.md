# ⚡ EV Adoption Analysis – Pune & Pimpri-Chinchwad, Maharashtra

An end-to-end data analytics project exploring electric vehicle (EV) registration trends across Pune and Pimpri-Chinchwad using Python, SQL, and Power BI.

[![Python](https://img.shields.io/badge/Python-3.10%2B-blue?logo=python&logoColor=white)](https://www.python.org/)
[![Power BI](https://img.shields.io/badge/Power%20BI-Dashboard-yellow?logo=powerbi)](https://powerbi.microsoft.com/)
[![Pandas](https://img.shields.io/badge/Pandas-Data%20Analysis-150458?logo=pandas)](https://pandas.pydata.org/)
[![Status](https://img.shields.io/badge/Project-Completed-success)]()

---

## 📌 Project Overview

This project analyzes EV registration data to understand adoption trends, annual and monthly changes, year-to-date performance, and fuel-category distribution across two major RTO regions in Maharashtra.

The analysis combines data preprocessing, exploratory analysis, SQL-based analysis, and interactive Power BI visualizations.

## 🎯 Objectives

- Analyze historical EV registration trends.
- Compare EV adoption between Pune and Pimpri-Chinchwad.
- Evaluate monthly and year-to-date registration changes.
- Examine the distribution of EV fuel categories.
- Develop an interactive Power BI dashboard.

## 🛠️ Tools & Technologies

| Category | Tools |
|---|---|
| Programming | Python |
| Data Analysis | Pandas, NumPy |
| Database | SQL |
| Visualization | Power BI |
| Notebook | Jupyter Notebook |
| Version Control | Git & GitHub |

## 📊 Dashboard Highlights

### 1. EV Overview
- Combined EV registration KPI for 2026 YTD.
- Separate Pune and Pimpri-Chinchwad KPIs.
- Monthly EV registration trends.
- Annual EV registration trends.

### 2. Year & Monthly Comparison
- Monthly comparison of 2025 and 2026.
- Year-to-date registration comparison.
- RTO-level filtering.

### 3. Fuel Category Analysis
- Annual registration distribution by fuel category.
- 2026 fuel-category share.
- RTO filtering and annual chart year filtering.

## 📈 Key Findings

- Pune recorded **33,460 EV registrations** during January–September 2026.
- Pimpri-Chinchwad recorded **14,876 EV registrations** during the same period.
- Combined registrations across both RTOs reached **48,336**.
- Year-to-date registrations were higher than the corresponding 2025 period in both regions.
- September 2026 shows a sharp decline in reported registrations, which requires cautious interpretation.

## 📊 Dashboard Preview

### 1. EV Overview
![EV Overview](images/dashboard_screenshots/overview.png)

### 2. Year & Monthly Comparison
![Year & Monthly Comparison](images/dashboard_screenshots/monthly_comparison.png)

### 3. Fuel Category Analysis
![Fuel Category Analysis](images/dashboard_screenshots/fuel_analysis.png)

### Additional Monthly Comparison
![Monthly EV Comparison](images/dashboard_screenshots/ev_monthly_comparison.png)

## 📂 Project Structure

```text
EV-Adoption-Pune-Maharashtra/
│
├── dashboard/
│   └── EV_Adoption_Analysis_Pune_Maharashtra.pbix
│
├── data/
│   └── processed/
│       ├── annual_ev_registrations.csv
│       ├── ev_monthly_2025_2026_comparison.csv
│       ├── ev_ytd_2025_2026_comparison.csv
│       ├── manufacturer_labels.csv
│       ├── manufacturer_review.csv
│       └── monthly_ev_registrations.csv
│
├── images/
│   └── dashboard_screenshots/
│       ├── ev_monthly_comparison.png
│       ├── fuel_analysis.png
│       ├── monthly_comparison.png
│       └── overview.png
│
├── notebooks/
│   └── 01_data_loading.ipynb
│
├── sql/
├── .gitignore
├── README.md
└── requirements.txt
```

## ⚠️ Data Source & Limitations

The analysis uses vehicle registration statistics from the source dataset.

- 2026 data covers January–September only.
- EV fuel categories include `ELECTRIC(BOV)` and `PURE EV`.
- Source reporting and classification inconsistencies may affect comparisons, particularly in September 2026.
- Manufacturer-level data is not treated as EV-specific because manufacturer and fuel metrics are provided separately.
- 2026 figures should not be interpreted as full-year totals.

## 🚀 How to Explore the Project

1. Clone this repository.
2. Install the required Python dependencies using `requirements.txt`.
3. Explore the data-loading notebook.
4. Review the processed datasets.
5. Open the Power BI file from the `dashboard/` folder using Power BI Desktop.

## 💡 Conclusion

This project demonstrates practical data analytics skills, including data preprocessing, exploratory analysis, SQL-based analysis, and interactive dashboard development. It highlights EV registration patterns across Pune and Pimpri-Chinchwad while acknowledging limitations in the underlying data.

---

**Developed as a data analytics portfolio project.**