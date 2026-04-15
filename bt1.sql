create database quanLyCuaHang;

use quanLyCuaHang;

create table quanLyCuaHang (
ID INT auto_increment PRIMARY KEY,
ProductName varchar(100) NOT NULL,
Price decimal(10,2) NOT NULL,
Description varchar(255)
);
