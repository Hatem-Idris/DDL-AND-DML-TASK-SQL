CREATE DATABASE DataDefinitionDatabase
GO

USE DataDefinitionDatabase
GO


CREATE TABLE Employees
(
    ID INT,
    Name VARCHAR(70),
    Salary DECIMAL(11,2)
)
GO


ALTER TABLE Employees
ADD Department VARCHAR(50)
GO


ALTER TABLE Employees
DROP COLUMN Salary
GO


EXEC sp_rename
'Employees.Department',
'DeptName',
'COLUMN'
GO


CREATE TABLE Projects
(
    ProjectID INT,
    ProjectName VARCHAR(50)
)
GO


ALTER TABLE Employees
ADD PRIMARY KEY (ID)
GO


ALTER TABLE Employees
ADD UNIQUE (Name)
GO


CREATE TABLE Customers
(
    CustomerID INT,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    Email VARCHAR(100),
    Status VARCHAR(50)
)
GO


ALTER TABLE Customers
ADD UNIQUE (FirstName, LastName)
GO


CREATE TABLE Orders
(
    OrderID INT,
    CustomerID INT,
    OrderDate DATETIME,
    TotalAmount DECIMAL(10,2)
)
GO


ALTER TABLE Orders
ADD CHECK (TotalAmount > 0)
GO


CREATE SCHEMA Sales
GO


ALTER SCHEMA Sales
TRANSFER dbo.Orders
GO


EXEC sp_rename
'Sales.Orders',
'SalesOrders'
GO