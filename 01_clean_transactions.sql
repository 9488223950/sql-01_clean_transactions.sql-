-- ============================================================
-- File: 01_clean_transactions.sql
-- Purpose: Build a clean transactions table from the raw table.
-- Notes:
--   - This starter script preserves all columns and rows.
--   - Replace raw_transactions with the actual raw table name
--     in your DuckDB database if it is different.
--   - Add cleaning rules only after the raw schema is confirmed.
-- ============================================================

CREATE OR REPLACE TABLE clean_transactions AS
SELECT
    *
FROM raw_transactions;
