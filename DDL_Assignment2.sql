create database shopDB;
use shopDB;
show databases;
create table products (
id int primary key,
name varchar(100),
category varchar(50),
brand varchar(50),
description varchar(200),
unit_price decimal(10,2),
stock int,
supplier varchar(100),
date date
);
desc products;

alter table products
drop column stock;
desc products;

alter table products
add stock int;
desc products;

alter table products
rename column unit_price to price;
desc products;



