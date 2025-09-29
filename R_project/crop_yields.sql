LOAD DATA INFILE 'C:/kevin/desktop/crop_yields.csv'
INTO TABLE crop_yields
FIELDS TERMINATED BY ','
ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS
(region, year, crop_type, yield_tons);

SELECT * FROM crop_prediction.crop_yields;