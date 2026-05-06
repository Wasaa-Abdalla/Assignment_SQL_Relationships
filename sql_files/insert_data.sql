-- Customers
INSERT INTO Customers (id, name) VALUES
(1, 'Alice'), (2, 'Bob'), (3, 'Charlie'), (4, 'Diana'), (5, 'Ethan');

-- Books
INSERT INTO Books (id, title) VALUES
(1, 'SQL Basics'), (2, 'Python for Data'), (3, 'Database Design'), (4, 'Advanced SQL');

-- Orders
INSERT INTO Orders (id, customer_id, order_date) VALUES
(1, 1, '2026-05-01'),
(2, 2, '2026-05-02'),
(3, 3, '2026-05-03'),
(4, 1, '2026-05-04'),
(5, 5, '2026-05-05');

-- Order_Items
INSERT INTO Order_Items (id, order_id, book_id) VALUES
(1, 1, 1), (2, 1, 2),
(3, 2, 3),
(4, 3, 2), (5, 3, 4),
(6, 4, 1), (7, 4, 3),
(8, 5, 4);
