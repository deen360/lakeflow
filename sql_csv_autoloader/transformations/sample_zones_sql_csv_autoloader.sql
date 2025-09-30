-- This file defines a sample transformation.
-- Edit the sample below or add new transformations
-- using "+ Add" in the file browser.

CREATE MATERIALIZED VIEW sample_zones_sql_csv_autoloader AS
SELECT
    pickup_zip,
    SUM(fare_amount) AS total_fare
FROM sample_trips_sql_csv_autoloader
GROUP BY pickup_zip;
