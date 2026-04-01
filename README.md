🐦 Bird Species Observation Analysis

A complete end-to-end data analysis project focused on bird monitoring data across forest and grassland habitats. This project combines Python, SQL, and Power BI to clean, analyze, store, and visualize ecological observation data in a structured and professional manner.

📌 Project Overview

The goal of this project is to analyze bird observation records and identify meaningful patterns related to:

habitat-wise bird distribution  
species richness and biodiversity  
plot-level ecological variation  
temporal trends across year, month, season, and time of day  
environmental conditions such as sky, wind, temperature, and humidity  
conservation-related indicators such as watchlist and stewardship status  

This project demonstrates a full data workflow starting from raw multi-sheet Excel files and ending with a dashboard, SQL implementation, report, and presentation.

🎯 Objectives

The main objectives of this project were to:

clean and combine bird observation data from multiple Excel sheets  
compare bird observations across forest and grassland habitats  
identify the most frequently observed bird species  
measure species richness across plots and administrative units  
analyze observation patterns by year, month, season, and time of day  
examine environmental and behavioral factors affecting observations  
highlight conservation-priority species using watchlist-related fields  
create an interactive dashboard for visual reporting  

🗂️ Dataset Description

The dataset consists of bird monitoring records collected from two habitat categories:

Forest  
Grassland  

Each habitat workbook contains multiple sheets representing different administrative units, such as:

ANTI  
CATO  
CHOH  
GWMP  
HAFE  
MANA  
MONO  
NACE  
PRWI  
ROCR  
WOTR  

Each row in the dataset represents a single bird observation record and includes fields such as:

administrative unit and plot details  
habitat and location type  
year, date, and observation time  
observer and visit details  
common and scientific bird names  
environmental conditions  
behavioral indicators  
conservation-related status fields  

⚙️ Tools & Technologies Used

Python  
Pandas  
NumPy  
Matplotlib  
SQL  
MySQL  
Power BI  
DAX Measures  
Interactive Dashboard Design  
Jupyter Notebook  
VS Code  

🔄 Project Workflow

1. Data Cleaning & Preparation

Loaded all sheets from forest and grassland Excel workbooks  
Merged them into a single master dataset  
Standardized column names  
Cleaned text fields  
Converted date, time, and numeric fields  
Created new analytical columns such as month, weekday, season, and start hour  
Removed duplicates  
Exported the cleaned dataset  

2. Exploratory Data Analysis (EDA)

Performed overall dataset summary  
Compared forest and grassland observations  
Identified top bird species  
Measured species richness by plot and admin unit  
Analyzed trends by year, month, season, and time of day  
Studied environmental conditions and behavior-related fields  
Highlighted watchlist and stewardship-related observations  

3. SQL Implementation

Created a project database in MySQL  
Imported the cleaned dataset into a structured table  
Ran SQL queries for habitat comparison, species richness, temporal trends, and conservation analysis  

4. Power BI Dashboard

Built a multi-page dashboard covering:

Overview  
Habitat & Biodiversity  
Temporal Analysis  
Environment & Behavior  
Conservation Insights  

5. Reporting & Presentation

Summarized findings in a structured report  
Created a presentation for project submission  

📊 Key Analysis Areas

This project focuses on the following analytical themes:

Habitat Analysis  
Comparison of forest and grassland observations  

Species Analysis  
Top bird species and diversity patterns  

Plot-Level Biodiversity  
Identification of high-richness plots  

Temporal Analysis  
Trends across years, months, seasons, and start hours  

Environmental Analysis  
Sky, wind, disturbance, temperature, and humidity  

Behavior Analysis  
Flyover observations and sex distribution  

Conservation Insights  
PIF watchlist and regional stewardship status  

🧠 Main Deliverables

The project includes the following deliverables:

cleaned dataset files  
Python notebooks for data cleaning and EDA  
SQL script for database creation and analysis  
output CSV summary files  
Power BI dashboard  
project insights and final report  
final presentation deck  

📁 Project Structure

Bird_Species_Project/

data_raw/               - Original raw files  
data_cleaned/           - Cleaned datasets  
notebooks/              - Jupyter notebooks  
outputs/                - Summary CSV outputs  
sql/                    - SQL scripts  
powerbi/                - Power BI dashboard file  
report/                 - Insights and final report  
presentation/           - Final presentation  

📈 Dashboard Highlights

The Power BI dashboard includes:

KPI cards for total observations, unique species, unique plots, and watchlist records  
habitat-level comparison charts for forest and grassland observations  
species richness visuals by habitat, plot, and administrative unit  
temporal trend analysis by year, month, season, and start hour  
environmental condition summaries based on sky, wind, disturbance, temperature, and humidity  
conservation-focused visuals for PIF watchlist and regional stewardship status  

The dashboard is designed to support clear storytelling, interactive filtering, and professional presentation of bird observation insights.

✅ Skills Demonstrated

Through this project, the following skills were applied and strengthened:

data cleaning and preprocessing  
multi-sheet Excel data integration  
exploratory data analysis  
SQL database design and querying  
DAX measure creation  
dashboard design in Power BI  
data interpretation and insight generation  
business-style reporting and presentation  

🚀 Conclusion

This project demonstrates how raw ecological monitoring data can be transformed into meaningful analytical insights through a complete workflow involving Python, SQL, and Power BI.

It highlights both technical implementation and structured reporting, making it a strong portfolio project for roles in data analytics, business intelligence, dashboard development, and reporting.

👤 Author

Md Sahid Raza  
sahidraza2000@gmail.com
www.linkedin.com/in/md-sahid-raza-2215ssr