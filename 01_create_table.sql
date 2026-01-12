CREATE TABLE ev_population (
  vin_prefix VARCHAR(10),
  county VARCHAR(50),
  city VARCHAR(50),
  state CHAR(2),
  postal_code VARCHAR(10),
  model_year INT,
  make VARCHAR(50),
  model VARCHAR(100),
  ev_type VARCHAR(50),
  cafv_eligibility VARCHAR(120),
  electric_range INT
);
