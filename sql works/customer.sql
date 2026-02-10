USE customer;

#1
SELECT COUNT(*) AS total_rows FROM customer5;

#2
select prof as Profession, COUNT(*) as Count from customer5 group by prof order by Count desc;

#3
select loc as Location, COUNT(*) as Count from customer5 group by loc order by Count asc;

#4
select prof as Profession, MAX(salary) as Max_Salary from customer5 group by prof order by Max_Salary desc;

#5
select prof as Profession, MIN(salary) as Min_Salary from customer5 group by prof order by Min_Salary asc;

#6
select prof as Profession, MIN(age) as Min_Age from customer5 group by prof order by Min_Age asc;

#7
SELECT prof AS Profession, SUM(salary) AS Total_Salary FROM customer5 GROUP BY prof ORDER BY Total_Salary DESC;

#9
SELECT loc AS Location, AVG(salary) AS Avg_Salary FROM customer5 GROUP BY loc ORDER BY Avg_Salary DESC;

#10
SELECT prof AS Profession, SUM(salary) AS Total_Salary FROM customer5 WHERE loc = 'india' GROUP BY prof;

#11
SELECT SUM(salary) AS Total_Salary_Above_50 FROM customer5 WHERE age > 50;

#12
SELECT SUM(salary) AS Total_Salary_Below_30 FROM customer5 WHERE age < 30;


