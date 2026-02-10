use may_ds3;
select fname,lname,age,phno from sample4 order by age desc limit 2;
create view age_data as select fname,lname,age from sample4 order by age limit 1;
select * from age_data;
select fname,lname,age,phno from sample4 where loc='chennai' order by age desc limit 1;