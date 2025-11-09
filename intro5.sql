use intro_sql;

show tables;

select gender, count(*) from customerchurn group by gender;

select contract, count(*) from customerchurn group by contract;

select contract, gender, count(*) from customerchurn group by contract, gender order by Contract asc;

select * from customerchurn;

select sum(tenure) from customerchurn;

select round(sum(tenure),2) from customerchurn;

select min(tenure) from customerchurn;

select max(tenure) from customerchurn;

select round(avg(tenure),1) from customerchurn;