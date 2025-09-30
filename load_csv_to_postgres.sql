\copy customers(id, first_name, last_name, email, address) FROM 'data/customers.csv' CSV HEADER;
\copy orders(id, customer_id, status) FROM 'data/orders.csv' CSV HEADER;
\copy feedback(id, order_id, feedback_comment, rating) FROM 'data/feedback.csv' CSV HEADER;