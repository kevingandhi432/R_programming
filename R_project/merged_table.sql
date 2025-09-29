SELECT cy.year, cy.region, AVG(w.total_rainfall) AS avg_rainfall, AVG(cy.yield_tons) AS avg_yield
FROM crop_yields cy
JOIN weather_data w ON cy.region = w.region AND cy.year = w.year
GROUP BY cy.year, cy.region;

SELECT region, year, AVG(nitrogen) AS avg_nitrogen
FROM soil_data
GROUP BY region, year;

SELECT cy.crop_type, cy.year, SUM(f.quantity_kg) AS total_fertilizer
FROM crop_yields cy
JOIN fertilizer_use f ON cy.region = f.region AND cy.year = f.year
GROUP BY cy.crop_type, cy.year;
SELECT * FROM crop_prediction.merged_table;