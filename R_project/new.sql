-- Step 2.1: Create database
CREATE DATABASE crop_prediction;

-- Step 2.2: Use the new database
USE crop_prediction;

-- Step 2.3: Create tables

CREATE TABLE soil_data (
    region VARCHAR(50),
    year INT,
    soil_type VARCHAR(50),
    nitrogen FLOAT,
    phosphorus FLOAT,
    potassium FLOAT,
    ph FLOAT,
    organic_matter FLOAT
);

CREATE TABLE weather_data (
    region VARCHAR(50),
    year INT,
    avg_temperature FLOAT,
    total_rainfall FLOAT,
    humidity FLOAT,
    sunlight_hours FLOAT
);

CREATE TABLE fertilizer_use (
    region VARCHAR(50),
    year INT,
    fertilizer_type VARCHAR(50),
    quantity_kg FLOAT
);

CREATE TABLE crop_yields (
    region VARCHAR(50),
    year INT,
    crop_type VARCHAR(50),
    yield_tons FLOAT
);





