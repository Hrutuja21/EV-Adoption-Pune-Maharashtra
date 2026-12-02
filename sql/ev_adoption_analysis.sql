
-- =====================================================
-- EV ADOPTION ANALYSIS
-- Pune & Pimpri-Chinchwad, Maharashtra
-- =====================================================

-- 1. TOTAL EV REGISTRATIONS BY RTO

SELECT
    `RTO Name`,
    SUM(`Total EV Registrations`) AS total_ev_registrations
FROM annual_ev_registrations
GROUP BY `RTO Name`
ORDER BY total_ev_registrations DESC;


-- 2. YEAR-WISE EV REGISTRATION TRENDS BY RTO

SELECT
    Year,
    `RTO Name`,
    SUM(`Total EV Registrations`) AS total_ev_registrations
FROM annual_ev_registrations
GROUP BY
    Year,
    `RTO Name`
ORDER BY
    Year,
    `RTO Name`;


-- 3. PUNE VS PIMPRI-CHINCHWAD EV COMPARISON (2026 YTD)

SELECT
    `RTO Name`,
    `2025` AS ev_registrations_2025,
    `2026` AS ev_registrations_2026,
    `Change` AS registration_change,
    `Growth (%)` AS growth_percentage
FROM ev_ytd_2025_2026_comparison
ORDER BY `2026` DESC;

-- 4. MONTHLY EV REGISTRATION TRENDS BY RTO

SELECT
    Year,
    Month,
    `RTO Name`,
    SUM(Count) AS total_ev_registrations
FROM monthly_ev_registrations
GROUP BY
    Year,
    Month,
    `RTO Name`
ORDER BY
    Year,
    Month,
    `RTO Name`;

-- 5. MONTHLY EV REGISTRATION COMPARISON (2025 VS 2026)

SELECT
    `RTO Name`,
    Month,
    `2025` AS registrations_2025,
    `2026` AS registrations_2026,
    `Change` AS registration_change,
    `Growth (%)` AS growth_percentage
FROM ev_monthly_2025_2026_comparison
ORDER BY
    `RTO Name`,
    Month;

-- 6. EV FUEL CATEGORY DISTRIBUTION BY YEAR AND RTO

SELECT
    Year,
    `RTO Name`,
    SUM(`ELECTRIC(BOV)`) AS electric_bov_registrations,
    SUM(`PURE EV`) AS pure_ev_registrations,
    SUM(`Total EV Registrations`) AS total_ev_registrations
FROM annual_ev_registrations
GROUP BY
    Year,
    `RTO Name`
ORDER BY
    Year,
    `RTO Name`;

-- 7. COMBINED EV REGISTRATIONS AND YTD GROWTH (2025 VS 2026)

SELECT
    SUM(`2025`) AS combined_ev_2025,
    SUM(`2026`) AS combined_ev_2026,
    SUM(`Change`) AS total_registration_change,
    ROUND(
        (SUM(`Change`) * 100.0 / NULLIF(SUM(`2025`), 0)),
        2
    ) AS combined_growth_percentage
FROM ev_ytd_2025_2026_comparison;