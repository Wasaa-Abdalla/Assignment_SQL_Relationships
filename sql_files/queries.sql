-- Show all customers
SELECT * FROM Customers;

-- Show all books
SELECT * FROM Books;

-- Show all orders with customer names
SELECT Orders.id, Customers.name, Orders.order_date
FROM Orders
JOIN Customers ON Orders.customer_id = Customers.id;

-- Show which books are in each order
SELECT Orders.id AS order_id, Books.title
FROM Order_Items
JOIN Orders ON Order_Items.order_id = Orders.id
JOIN Books ON Order_Items.book_id = Books.id;

-- Show all books ordered by a specific customer (e.g., Alice)
SELECT Customers.name, Books.title
FROM Orders
JOIN Customers ON Orders.customer_id = Customers.id
JOIN Order_Items ON Orders.id = Order_Items.order_id
JOIN Books ON Order_Items.book_id = Books.id
WHERE Customers.name = 'Alice';
