-- EV adoption by model year

SELECT model_year, COUNT(*) AS ev_count
FROM ev_population
WHERE model_year IS NOT NULL
GROUP BY model_year
ORDER BY model_year;

-- Top 10 Manufacturers

SELECT make, COUNT(*) AS ev_count
FROM ev_population
WHERE make IS NOT NULL AND make <> ''
GROUP BY make
ORDER BY ev_count DESC
LIMIT 10;

-- Top EV models

SELECT make, model, COUNT(*) AS ev_count
FROM ev_population
WHERE make IS NOT NULL AND model IS NOT NULL
GROUP BY make, model
ORDER BY ev_count DESC
LIMIT 15;

--  Battery Electric Vehicle (BEV) vs (Plug-in Hybrid Electric Vehicle) PHEV split

SELECT
  CASE
    WHEN ev_type LIKE '%Battery%' THEN 'BEV'
    WHEN ev_type LIKE '%Plug-in%' THEN 'PHEV'
    ELSE 'Other'
  END AS ev_category,
  COUNT(*) AS vehicles
FROM ev_population
GROUP BY ev_category;

-- Top counties by EV count

SELECT county, COUNT(*) AS ev_count
FROM ev_population
WHERE county IS NOT NULL AND county <> ''
GROUP BY county
ORDER BY ev_count DESC
LIMIT 10;

-- Average electric range by model year

SELECT model_year, ROUND(AVG(electric_range),1) AS avg_range
FROM ev_population
WHERE electric_range IS NOT NULL AND model_year IS NOT NULL
GROUP BY model_year
ORDER BY model_year;
