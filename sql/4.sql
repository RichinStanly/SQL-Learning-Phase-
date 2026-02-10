show databases;
use may_ds3;

select count(*) from customer1;

select prof,count(*) from customer1 group by prof;
select prof,count(*) as abc from customer1 group by prof order by abc desc;