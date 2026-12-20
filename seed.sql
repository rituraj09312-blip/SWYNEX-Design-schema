USE swynex_orders;

INSERT INTO customers (customer_id) VALUES
('CUST_01'), ('CUST_02'), ('CUST_03'), ('CUST_04'),
('CUST_05'), ('CUST_06'), ('CUST_07'), ('CUST_08');

INSERT INTO products (product_id) VALUES
('PROD_01'), ('PROD_02'), ('PROD_03'), ('PROD_04'),
('PROD_05'), ('PROD_06');

INSERT INTO orders (order_id, customer_id, status) VALUES
('ORD_01', 'CUST_01', 'closed'),
('ORD_02', 'CUST_02', 'open'),
('ORD_03', 'CUST_03', 'pending'),
('ORD_04', 'CUST_04', 'closed'),
('ORD_05', 'CUST_05', 'open'),
('ORD_06', 'CUST_06', 'pending'),
('ORD_07', 'CUST_07', 'closed'),
('ORD_08', 'CUST_08', 'open'),
('ORD_09', 'CUST_01', 'pending'),
('ORD_10', 'CUST_02', 'closed'),
('ORD_11', 'CUST_03', 'open'),
('ORD_12', 'CUST_04', 'pending'),
('ORD_13', 'CUST_05', 'closed'),
('ORD_14', 'CUST_06', 'open'),
('ORD_15', 'CUST_07', 'pending'),
('ORD_16', 'CUST_08', 'closed'),
('ORD_17', 'CUST_01', 'open'),
('ORD_18', 'CUST_02', 'pending'),
('ORD_19', 'CUST_03', 'closed'),
('ORD_20', 'CUST_04', 'open'),
('ORD_21', 'CUST_05', 'pending'),
('ORD_22', 'CUST_06', 'closed'),
('ORD_23', 'CUST_07', 'open'),
('ORD_24', 'CUST_08', 'pending');

INSERT INTO order_items (order_id, product_id, quantity, unit_price) VALUES
('ORD_01', 'PROD_01', 1, 100.00),
('ORD_02', 'PROD_02', 2, 250.00),
('ORD_03', 'PROD_01', 1, 120.00),
('ORD_04', 'PROD_03', 3, 75.00),
('ORD_05', 'PROD_04', 1, 500.00),
('ORD_06', 'PROD_05', 2, 150.00),
('ORD_07', 'PROD_06', 1, 300.00),
('ORD_08', 'PROD_01', 4, 110.00),
('ORD_09', 'PROD_02', 1, 260.00),
('ORD_10', 'PROD_03', 2, 80.00),
('ORD_11', 'PROD_04', 1, 520.00),
('ORD_12', 'PROD_05', 3, 145.00),
('ORD_13', 'PROD_06', 2, 310.00),
('ORD_14', 'PROD_01', 1, 105.00),
('ORD_15', 'PROD_02', 2, 255.00),
('ORD_16', 'PROD_03', 1, 78.00),
('ORD_17', 'PROD_04', 2, 510.00),
('ORD_18', 'PROD_05', 1, 155.00),
('ORD_19', 'PROD_06', 3, 295.00),
('ORD_20', 'PROD_01', 2, 115.00),
('ORD_21', 'PROD_02', 1, 240.00),
('ORD_22', 'PROD_03', 4, 70.00),
('ORD_23', 'PROD_04', 1, 500.00),
('ORD_24', 'PROD_05', 2, 150.00);
