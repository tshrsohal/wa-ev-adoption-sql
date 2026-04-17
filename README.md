# Washington State EV Adoption Analysis (SQL)

## Objective
To analyze electric vehicle registrations across Washington State to identify adoption trends by year, manufacturer, EV type, and geography using SQL.

## Dataset
Washington State Electric Vehicle Population Data 

https://catalog.data.gov/dataset/electric-vehicle-population-data
 
(Cleaned sample of 499 records used for analysis.)

## Key Analyses
- EV adoption trends by model year
- Leading manufacturers and models
- BEV vs PHEV distribution
- County-level EV concentration
- Electric range trends over time

## Screenshots
<img width="275" height="132" alt="01_evs_by_year" src="https://github.com/user-attachments/assets/29415433-e359-42d6-b8cc-a9be634b0586" />
<img width="268" height="125" alt="02_top_makes" src="https://github.com/user-attachments/assets/b2017080-aa69-49bf-aa93-8e5bbcc3dfe9" />
<img width="373" height="155" alt="03_bev_vs_phev" src="https://github.com/user-attachments/assets/d7144137-8afe-48dd-a299-de36ef919574" />
<img width="258" height="106" alt="04_top_counties" src="https://github.com/user-attachments/assets/ce44dbf4-ace6-4ef8-9166-ac8761e805c6" />
<img width="359" height="126" alt="05_avg_range_by_year" src="https://github.com/user-attachments/assets/2c96a724-7f73-4b46-92fe-fd06bdd728a4" />

## Tools
- MySQL
- SQL
- GitHub

## How to Run
1. Run `01_create_table.sql`
2. Import the CSV into `ev_population`
3. Execute queries from `03_analysis_queries.sql`

## Author
Tushar Sohal
