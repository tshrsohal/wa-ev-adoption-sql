-- Row count
SELECT COUNT(*) AS total_rows FROM ev_population;

-- Missing values check
SELECT
  SUM(model_year IS NULL) AS missing_year,
  SUM(make IS NULL OR make='') AS missing_make,
  SUM(electric_range IS NULL) AS missing_range
FROM ev_population;

-- EV type distribution
SELECT ev_type, COUNT(*) AS cnt
FROM ev_population
GROUP BY ev_type
ORDER BY cnt DESC;

