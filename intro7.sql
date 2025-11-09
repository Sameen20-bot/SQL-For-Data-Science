use classicmodels;

show tables;

select * from orders;

select datediff(requiredDate,orderDate) as date_diff from orders;

select date_format("25-09-30","%Y");

select date_format(orderDate,"%m") as date_new from orders;

select DAY(orderDate) as date_new from orders;

select MONTH(orderDate) as date_new from orders;

select YEAR(orderDate) as date_new from orders;

select QUARTER(orderDate) as date_new from orders;

select adddate("25-09-30",interval 10 day);

select adddate("25-09-30",interval 10 month);

select adddate("25-09-30",interval 10 year);

select adddate("25-09-30",interval 10 quarter);

select adddate("25-09-30",interval -10 day), subdate("25-09-30",interval -10 day);

