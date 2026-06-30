CREATE DATABASE IF NOT EXISTS LittleLemonDB;
USE LittleLemonDB;

CREATE TABLE IF NOT EXISTS Menu (
    ItemID INT PRIMARY KEY,
    ItemName VARCHAR(100),
    Price DECIMAL(5,2)
);

CREATE TABLE IF NOT EXISTS Bookings (
    BookingID INT PRIMARY KEY,
    CustomerName VARCHAR(100),
    BookingDate DATE
);