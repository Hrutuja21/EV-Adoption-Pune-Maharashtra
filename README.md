# EV Adoption Analysis – Pune & Pimpri-Chinchwad, Maharashtra

An end-to-end data analytics project exploring electric vehicle (EV) registration trends in Pune and Pimpri-Chinchwad using Python, SQL, and Power BI.

## Project Overview

This project analyzes EV registration data to understand adoption trends, year-on-year changes, monthly patterns, and fuel-category distribution across two major RTO regions in Maharashtra.

## Objectives

- Analyze historical EV registration trends.
- Compare EV adoption between Pune and Pimpri-Chinchwad.
- Evaluate monthly and year-to-date registration changes.
- Examine the distribution of EV fuel categories.
- Build an interactive Power BI dashboard.

## Tools & Technologies

- **Python:** Data cleaning, preprocessing, and analysis
- **Pandas, NumPy:** Data manipulation
- **SQL:** Analytical queries
- **Power BI:** Interactive dashboard and visualization
- **Git & GitHub:** Version control

## Dashboard Pages

### 1. EV Overview
- Total EV registrations (2026 YTD)
- Pune and Pimpri-Chinchwad registration KPIs
- Monthly EV registration trends
- Annual EV registration trends

### 2. Year & Monthly Comparison
- Monthly comparison of 2025 and 2026
- Year-to-date registration comparison
- RTO-level filtering

### 3. Fuel Category Analysis
- Annual registration distribution by fuel category
- 2026 fuel-category share
- Interactive RTO and year slicers

## Key Findings

- Pune recorded 33,460 EV registrations during January–September 2026.
- Pimpri-Chinchwad recorded 14,876 EV registrations during the same period.
- Combined registrations across both RTOs reached 48,336.
- Year-to-date registrations were higher than the corresponding 2025 period in both regions.

## Data Source & Limitations

The analysis uses vehicle registration statistics from the source dataset.

- 2026 data covers January–September only.
- EV fuel categories include `ELECTRIC(BOV)` and `PURE EV`.
- Source reporting and classification inconsistencies may affect comparisons, particularly in September 2026.
- Manufacturer-level data is not treated as EV-specific because the source provides manufacturer and fuel metrics separately.

## Project Structure

```text
EV-Adoption-Pune-Maharashtra/
│
├── data/
│   ├── raw/
│   └── processed/
│
├── notebooks/
├── scripts/
├── sql/
├── screenshots/
├── Images/
│   └── Dashboard SS/
│
├── README.md
└── EV_Adoption_Analysis_Pune_Maharashtra.pbix
```

*Note: Update the folder structure above if your actual folder names differ.*

## Conclusion

This project demonstrates practical data analytics skills, including data preprocessing, exploratory analysis, SQL-based analysis, and interactive dashboard development. It highlights EV registration patterns across Pune and Pimpri-Chinchwad while acknowledging limitations in the underlying data.
## 📊 Dashboard Preview

### 1. EV Overview
![EV Overview](images/dashboard_screenshots/overview.png)

### 2. Year & Monthly Comparison
![Year & Monthly Comparison](images/dashboard_screenshots/monthly_comparison.png)

### 3. Fuel Category Analysis
![Fuel Category Analysis](images/dashboard_screenshots/fuel_analysis.png)

### Additional Monthly Comparison
![Monthly EV Comparison](images/dashboard_screenshots/ev_monthly_comparison.png)