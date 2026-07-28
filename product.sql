create database shop_db;
show databases;
use shop_db;

create table product(product_id Int primary key,
    product_name Varchar(50) Not null,
    category Varchar(30) Not null,
    price Decimal(8,2) Not null,
    stock Int Default 0
);
Insert Into products
(product_id, product_name, category, price, stock)
Values(1,'Bellavita','perfume',8555.88,80),(2,'Darma','Facewash',800.88,80),(3,'Dot&Key','sunscreen',300.98,45),(4,'Pillgrim','facewash',5000.70,65),(5,'likeme','sunscreen',8999.00,70);


Alter Table products
Add quantity Varchar(10);

Update products Set quantity='150ml' where product_id=1;
Update products Set quantity='100ml' where product_id=2;
Update products Set quantity='130ml' where product_id=3;
Update products Set quantity='50g' where product_id=4;
Update products Set quantity='60g' where product_id=5;

Insert Into products
Values(6,'Mamaearth','Facewash',500.00,15,'50ml');

select * from products;