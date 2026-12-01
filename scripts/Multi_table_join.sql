SELECT
    Sales.Orders.OrderID,
    Sales.Customers.FirstName,
    Sales.Customers.LastName,
    Sales.Products.Product,
    Sales.Orders.Quantity,
    Sales.Products.Price,
    Sales.Employees.FirstName,
    Sales.Employees.LastName
FROM Sales.Orders
LEFT JOIN Sales.Customers
ON Sales.Orders.CustomerID = Sales.Customers.CustomerID
LEFT JOIN Sales.Products
ON Sales.Orders.ProductID = Sales.Products.ProductID
LEFT JOIN Sales.Employees
ON Sales.Orders.SalesPersonID = Sales.Employees.EmployeeID
