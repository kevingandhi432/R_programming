LOAD DATA INFILE 'C:/kevin/desktop/soil_data.csv'
INTO TABLE soil_data
FIELDS TERMINATED BY ','
ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(region, year, soil_type, nitrogen, phosphorus, potassium, ph, organic_matter);
SELECT * FROM crop_prediction.soil_data;