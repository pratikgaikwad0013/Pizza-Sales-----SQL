create database pizzahut;

create table orders(
order_id int not null,
order_date date not null,
order_time time not null,
primary key (order_id));

select * from orders;

create table orders_details(
order_details_id int not null,
order_id int not null,
pizza_id text not null,
quantity int not null,
primary key (order_details_id));

select * from orders_details;

-------------------
select * from orders;
select * from orders_details;
select * from pizza_types;
select * from pizzas;
