use Intro_SQL

create table Emp_Info
(
first_name varchar(20),
last_name varchar(20),
id int not null,
age int,
city varchar(20),
state varchar(20),
primary key (id)
);

insert into Emp_Info values("Sameen","Zaki",1,22,"Karachi","Sindh");
insert into Emp_Info values("Jenna","Will",2,50,"NewYork","California");
insert into Emp_Info values("Hamna","Ahmed",3,22,"Karachi","Sindh");
insert into Emp_Info values("Tooba","Siddque",4,20,"Karachi","Sindh");
insert into Emp_Info values("Fatima","Siddque",5,19,"Karachi","Sindh");

select * from Emp_Info;

select first_name as firstname,last_name as lastname from Emp_Info;

select count(*) as record_counts from Emp_Info;

select count(id) as record_counts from Emp_Info;

select * from Emp_info where age > 30 and age < 60;

select * from Emp_info where first_name like 's%';

select * from Emp_info where last_name like '%i';

select * from Emp_info where age = 22 or age = 20;

select * from Emp_info where age in (22,20);

select * from Emp_info where first_name like '%a%';

select * from Emp_info where first_name = "Sameen" and id = 1;

insert into Emp_info (first_name,last_name,id,age,city,state) values ("Neha","Fatima",6,24,"Melbourne","Australia");

set sql_safe_updates = 0;

update Emp_info set city = "Istanbul" where first_name = "Sameen";

delete from Emp_info where age = 50;

delete from Emp_info