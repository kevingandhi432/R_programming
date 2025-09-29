LOAD DATA INFILE 'C:/kevin/desktop/fertilizer_use.csv'
INTO TABLE fertilizer_use
FIELDS TERMINATED BY ','
ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(region, year, fertilizer_type, quantity_kg);
SELECT * FROM crop_prediction.fertilizer_use;