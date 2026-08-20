USE master;
GO

DROP DATABASE IF EXISTS LibraryDB;
GO

CREATE DATABASE LibraryDB;
GO

USE LibraryDB;
GO

CREATE TABLE Books (
    Id INT PRIMARY KEY IDENTITY(1,1),
    Title NVARCHAR(100) NOT NULL,
    Author NVARCHAR(100) NOT NULL,
    YearPublished INT,
    Price DECIMAL(10, 2)
);
GO

INSERT INTO Books (Title, Author, YearPublished, Price)
VALUES 
(N'Американська трагедія', N'Теодор Драйзер', 1925, 250.00),
(N'Кобзар', N'Тарас Шевченко', 1840, 300.00);
GO

SELECT * FROM Books;