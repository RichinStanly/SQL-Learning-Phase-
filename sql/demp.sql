show databases;
use may_ds1;
show tables;
describe customer;

create database sample_table;
show databases;
use may_ds1;
show tables;
create database may_ds3;
use may_ds3;
create table employee(id int,fname varchar(10),lname varchar(10),age int,salary int);
insert into employee(id,fname,lname,age,salary) values(101,'vinay','k',25,1000);
select * from employee;

