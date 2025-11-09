use classicmodels;

show tables;

select * from customers;

select concat(trim(contactFirstName)," ",trim(contactLastName)) from customers;

select concat("hello"," world");

select substr("sql intro",5,2) as extract;

select substr(contactFirstName,5,8) as extractName, contactFirstName from customers;

select upper(contactFirstName) from customers;

select lower(contactFirstName) from customers;

select character_length(contactFirstName) from customers;

-- MID IS SAME AS SUBSTR