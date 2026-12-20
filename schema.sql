CREATE DATABASE IF NOT EXISTS swynex_orders;
USE swynex_orders;

CREATE TABLE customers (
    customer_id VARCHAR(32) PRIMARY KEY
);

CREATE TABLE products (
    product_id VARCHAR(32) PRIMARY KEY
);

CREATE TABLE orders (
    order_id VARCHAR(32) PRIMARY KEY,
    customer_id VARCHAR(32) NOT NULL,
    status VARCHAR(20) NOT NULL,
    CONSTRAINT fk_orders_customer
        FOREIGN KEY (customer_id) REFERENCES customers(customer_id),
    CONSTRAINT chk_orders_status
        CHECK (status IN ('open', 'pending', 'closed'))
);

CREATE TABLE order_items (
    order_item_id INT AUTO_INCREMENT PRIMARY KEY,
    order_id VARCHAR(32) NOT NULL,
    product_id VARCHAR(32) NOT NULL,
    quantity INT NOT NULL,
    unit_price DECIMAL(10, 2) NOT NULL,
    CONSTRAINT fk_items_order
        FOREIGN KEY (order_id) REFERENCES orders(order_id),
    CONSTRAINT fk_items_product
        FOREIGN KEY (product_id) REFERENCES products(product_id),
    CONSTRAINT chk_items_quantity
        CHECK (quantity > 0),
    CONSTRAINT chk_items_price
        CHECK (unit_price >= 0)
);
