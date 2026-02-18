CREATE TABLE sales_data (
    id SERIAL PRIMARY KEY,
    order_date DATE,
    customer_id INT,
    product_id INT,
    quantity INT,
    price NUMERIC,
    total_amount NUMERIC
);

CREATE TABLE anomalies (
    id INT,
    anomaly_score FLOAT,
    is_anomaly BOOLEAN
);
