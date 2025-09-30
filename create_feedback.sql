CREATE TABLE feedback (
    id SERIAL PRIMARY KEY,
    order_id INT REFERENCES orders(id) UNIQUE,
    feedback_comment TEXT,
    rating INT
);