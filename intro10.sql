use intro_sql;

show tables;

select * from customerchurn;

create table telcochurn as select * from 
customerchurn where gender = 'Female';

drop table telcochurn;

create view telcochurn as select * from 
customerchurn where gender = 'Female';

select * from telcochurn;

use classicmodels;

show tables;

select * from products;

select * from productlines;

create view productu as select a.productCode, a.productName, 
a.productLine, a.MSRP, b.textDescription from products a, 
productlines b where a.productLine = b.productLine;

select * from productu;

