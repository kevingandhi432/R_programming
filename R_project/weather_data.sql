LOAD DATA INFILE 'C:/kevin/desktop/weather_data.csv'
INTO TABLE weather_data
FIELDS TERMINATED BY ','
ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(region, year, avg_temperature, total_rainfall, humidity, sunlight_hours);
