create database b2_ss3;
use b2_ss3;

create table shipper (
	shipper_id int primary key auto_increment,
    shipper_name varchar(255),
    phone varchar(20)
);

insert into shipper (shipper_name, phone)
values
	('Giao hàng nhanh', '0901234567');  -- 1.thiếu nháy kép ở đây

insert into shipper (shipper_name, phone)
values
	('viettel post', '0123456789'); -- 2. thiếu value của thuộc tính phone