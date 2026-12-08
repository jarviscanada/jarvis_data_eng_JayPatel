-- Show table schema 
\d+ retail;

-- Show first 10 rows
SELECT * FROM retail LIMIT 10;

-- Check number of records
SELECT COUNT(*) FROM retail;

-- Number of clients (e.g. unique client ID)
SELECT COUNT(DISTINCT customer_id) 
FROM retail;

-- Invoice date range (min/max dates)
SELECT MAX(invoice_date), MIN(invoice_date)
FROM retail;

-- Number of SKU/merchants (unique stock code)
SELECT COUNT(DISTINCT stock_code)
FROM retail;

-- Calculate average invoice amount excluding invoices with a negative amount
SELECT AVG(invoice_amount)
FROM (
    SELECT 
        invoice_no, 
        SUM(quantity * unit_price) AS invoice_amount
    FROM retail
    GROUP BY invoice_no
    HAVING SUM(quantity * unit_price) > 0
) AS valid_invoices;

-- Calculate total revenue (sum of unit_price * quantity)
SELECT SUM(unit_price * quantity)
FROM retail;

-- Calculate total revenue by YYYYMM
SELECT 
    CAST(EXTRACT(YEAR FROM invoice_date) * 100 + EXTRACT(MONTH FROM invoice_date) AS INT) AS yyyymm,
    SUM(unit_price * quantity)
FROM retail
GROUP BY yyyymm
ORDER BY yyyymm;

