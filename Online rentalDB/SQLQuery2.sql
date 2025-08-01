SELECT * FROM ORDERS;
SELECT *FROM CUSTOMERS;

INSERT INTO Customers(FirstName, LastName, Email, Phone, Address, City, State, ZipCode, Country)
VALUES 
('Khushi','Jain','kushiex.com','123-456-7890', '123 Elm St.', 'Springfield', 
'IL', '62701', 'USA');

SELECT* FROM CATEGORIES;
SELECT * FROM PRODUCTS;
select MAX(Price) from products;

INSERT INTO Orders(CustomerId, OrderDate, TotalAmount)
VALUES 
(4, GETDATE(), 3499.95)


INSERT INTO OrderItems(OrderID, ProductID, Quantity, Price)
VALUES 
(4, 1, 5,699.99);

select 5* 699.99;

SELECT * FROM orderItems;