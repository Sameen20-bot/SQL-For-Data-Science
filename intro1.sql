create database Intro_SQl

use Intro_SQL

create table Students
(
student_id int not null,
student_name varchar(50),
age int,
gender varchar(1),
location varchar(100)
);

select * from Students;

insert into Students values(1,"Sameen Zaki",22,"F","Karachi, Sindh")


create table Departments
(
depid int not null,
depname varchar(25),
depadd varchar(80),
PRIMARY KEY (depid)
);

select * from Departments;

create table Employee
(
emp_id int not null,
emp_name varchar(50),
dep_add varchar(255),
depid int not null,
primary key (emp_id),
foreign key (depid) references Departments(depid)
);

select * from Employee;

show tables

alter table 
Employee
add salary
int

alter table
Employee
drop dep_add

drop table Employee

create database random_new

drop database random_new
