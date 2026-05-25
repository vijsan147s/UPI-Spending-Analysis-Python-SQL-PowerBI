SELECT * FROM `upi transactions`.upi_transactions_2024;

-- Peak transaction hour:
SELECT hour_of_day,
COUNT(*) AS Transactions
FROM upi_transactions_2024
GROUP BY hour_of_day
ORDER BY Transactions DESC;

-- Weekend vs weekday:
SELECT is_weekend,
SUM(`amount (INR)`) AS Total
FROM upi_transactions_2024
GROUP BY is_weekend;

-- Most used bank:
SELECT sender_bank,
COUNT(*) AS Total_Transactions
FROM upi_transactions_2024
GROUP BY sender_bank
ORDER BY Total_Transactions DESC;

DESCRIBE upi_transactions_2024;

SELECT * 
FROM upi_transactions_2024
LIMIT 10;

SELECT COUNT(*) AS Total_Transactions
FROM upi_transactions_2024;

-- Total transaction amount: 
SELECT SUM(`amount (INR)`) AS Total_Amount
FROM upi_transactions_2024;

-- Average transaction amount:
SELECT AVG(`amount (INR)`) AS Average_Amount
FROM upi_transactions_2024;

-- Top states by amount:
SELECT state,
SUM(`amount (INR)`) AS Total
FROM upi_transactions_2024
GROUP BY state
ORDER BY Total DESC;

-- Fraud count:
SELECT fraud_flag,
COUNT(*) AS Fraud_Count
FROM upi_transactions_2024
GROUP BY fraud_flag;