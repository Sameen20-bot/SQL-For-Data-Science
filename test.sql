use intro_sql;

show tables;

select * from class;

select * from student;

select s.studentName, c.className
from class c inner join student s
on c.classId = s.classId;

select * from emp_info;

select count(*) from emp_info;

use classicmodels;

show tables;

select * from customers;

select upper(customerName) from customers;

select * from customerchurn;

select customerId from customerchurn where TotalCharges > (select avg(TotalCharges) from customerchurn);
