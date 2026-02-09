CREATE OR REPLACE TABLE orders (
order_id INTEGER,
customer_id INTEGER,
order_date DATE,
status STRING,
total_amount NUMBER(10, 2),
payment_method STRING
);

INSERT INTO orders VALUES
(1, 101, '2024-01-05', 'completed', 2500.50, 'credit_card'),
(2, 102, '2024-01-06', 'completed', 1200.00, 'upi'),
(3, 103, '2024-01-07', 'pending', 899.99, 'debit_card'),
(4, 104, '2024-01-08', 'cancelled', 450.75, 'credit_card'),
(5, 105, '2024-01-09', 'completed', 3200.00, 'net_banking'),
(6, 101, '2024-01-10', 'completed', 1500.25, 'upi'),
(7, 106, '2024-01-11', 'pending', 999.00, 'credit_card'),
(8, 107, '2024-01-12', 'completed', 560.40, 'debit_card'),
(9, 108, '2024-01-13', 'completed', 7800.00, 'net_banking'),
(10, 109, '2024-01-14', 'cancelled', 1100.00, 'upi'),
(11, 110, '2024-01-15', 'completed', 2300.00, 'credit_card'),
(12, 102, '2024-01-16', 'completed', 450.00, 'upi'),
(13, 103, '2024-01-17', 'pending', 670.80, 'debit_card'),
(14, 111, '2024-01-18', 'completed', 8900.00, 'credit_card'),
(15, 112, '2024-01-19', 'completed', 1340.60, 'net_banking'),
(16, 113, '2024-01-20', 'cancelled', 299.99, 'upi'),
(17, 104, '2024-01-21', 'completed', 5400.00, 'credit_card'),
(18, 105, '2024-01-22', 'pending', 760.00, 'debit_card'),
(19, 114, '2024-01-23', 'completed', 980.50, 'upi'),
(20, 115, '2024-01-24', 'completed', 4100.00, 'net_banking');