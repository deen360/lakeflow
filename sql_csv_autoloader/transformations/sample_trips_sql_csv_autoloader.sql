-- This file defines a sample transformation.
-- Edit the sample below or add new transformations
-- using "+ Add" in the file browser.

CREATE MATERIALIZED VIEW sample_trips_sql_csv_autoloader AS
SELECT
    pickup_zip,
    fare_amount
FROM samples.nyctaxi.trips;
