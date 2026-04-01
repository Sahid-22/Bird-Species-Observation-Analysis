CREATE DATABASE bird_species_project;
USE bird_species_project;

CREATE TABLE bird_observations (
    admin_unit_code VARCHAR(20),
    sub_unit_code VARCHAR(50),
    site_name VARCHAR(255),
    plot_name VARCHAR(255),
    location_type VARCHAR(100),
    year INT,
    date DATE,
    start_time TIME,
    end_time TIME,
    observer VARCHAR(255),
    visit INT,
    interval_length VARCHAR(50),
    id_method VARCHAR(100),
    distance VARCHAR(100),
    flyover_observed VARCHAR(10),
    sex VARCHAR(50),
    common_name VARCHAR(255),
    scientific_name VARCHAR(255),
    acceptedtsn VARCHAR(50),
    npstaxoncode VARCHAR(50),
    aou_code VARCHAR(50),
    pif_watchlist_status VARCHAR(10),
    regional_stewardship_status VARCHAR(10),
    temperature FLOAT,
    humidity FLOAT,
    sky VARCHAR(255),
    wind VARCHAR(255),
    disturbance VARCHAR(255),
    initial_three_min_cnt VARCHAR(10),
    source_sheet VARCHAR(20),
    habitat_category VARCHAR(50),
    taxoncode VARCHAR(50),
    previously_obs VARCHAR(10),
    month INT,
    month_name VARCHAR(20),
    day INT,
    weekday VARCHAR(20),
    start_hour INT,
    end_hour INT,
    season VARCHAR(20)
);

SELECT * FROM bird_observations LIMIT 10;
SELECT COUNT(*) AS total_rows
FROM bird_observations;

SELECT COUNT(*) AS total_observations
FROM bird_observations;

SELECT COUNT(DISTINCT scientific_name) AS unique_species
FROM bird_observations;

SELECT habitat_category, COUNT(*) AS observation_count
FROM bird_observations
GROUP BY habitat_category;

SELECT habitat_category, COUNT(DISTINCT scientific_name) AS unique_species_count
FROM bird_observations
GROUP BY habitat_category;

SELECT common_name, COUNT(*) AS observation_count
FROM bird_observations
GROUP BY common_name
ORDER BY observation_count DESC
LIMIT 10;

SELECT plot_name, COUNT(DISTINCT scientific_name) AS species_richness
FROM bird_observations
GROUP BY plot_name
ORDER BY species_richness DESC
LIMIT 10;

SELECT admin_unit_code, COUNT(*) AS observation_count
FROM bird_observations
GROUP BY admin_unit_code
ORDER BY observation_count DESC;

SELECT admin_unit_code, COUNT(DISTINCT scientific_name) AS unique_species_count
FROM bird_observations
GROUP BY admin_unit_code
ORDER BY unique_species_count DESC;

SELECT year, COUNT(*) AS observation_count
FROM bird_observations
GROUP BY year
ORDER BY year;

SELECT month, month_name, COUNT(*) AS observation_count
FROM bird_observations
GROUP BY month, month_name
ORDER BY month;

SELECT season, COUNT(*) AS observation_count
FROM bird_observations
GROUP BY season
ORDER BY observation_count DESC;

SELECT start_hour, COUNT(*) AS observation_count
FROM bird_observations
GROUP BY start_hour
ORDER BY start_hour;

SELECT observer, COUNT(*) AS observation_count
FROM bird_observations
GROUP BY observer
ORDER BY observation_count DESC
LIMIT 10;

SELECT visit, COUNT(*) AS observation_count
FROM bird_observations
GROUP BY visit
ORDER BY visit;

SELECT sky, COUNT(*) AS observation_count
FROM bird_observations
GROUP BY sky
ORDER BY observation_count DESC
LIMIT 10;

SELECT wind, COUNT(*) AS observation_count
FROM bird_observations
GROUP BY wind
ORDER BY observation_count DESC
LIMIT 10;

SELECT disturbance, COUNT(*) AS observation_count
FROM bird_observations
GROUP BY disturbance
ORDER BY observation_count DESC
LIMIT 10;

SELECT 
    AVG(temperature) AS average_temperature,
    MIN(temperature) AS minimum_temperature,
    MAX(temperature) AS maximum_temperature,
    AVG(humidity) AS average_humidity,
    MIN(humidity) AS minimum_humidity,
    MAX(humidity) AS maximum_humidity
FROM bird_observations;

SELECT flyover_observed, COUNT(*) AS observation_count
FROM bird_observations
GROUP BY flyover_observed;

SELECT sex, COUNT(*) AS observation_count
FROM bird_observations
GROUP BY sex
ORDER BY observation_count DESC;

SELECT pif_watchlist_status, COUNT(*) AS observation_count
FROM bird_observations
GROUP BY pif_watchlist_status;

SELECT regional_stewardship_status, COUNT(*) AS observation_count
FROM bird_observations
GROUP BY regional_stewardship_status;

SELECT common_name, COUNT(*) AS observation_count
FROM bird_observations
WHERE LOWER(pif_watchlist_status) = 'true'
GROUP BY common_name
ORDER BY observation_count DESC
LIMIT 10;

SELECT habitat_category, plot_name, COUNT(DISTINCT scientific_name) AS species_richness
FROM bird_observations
GROUP BY habitat_category, plot_name
ORDER BY species_richness DESC
LIMIT 20;