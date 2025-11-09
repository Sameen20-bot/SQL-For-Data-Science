use intro_sql;

show tables;

select * from customerchurn;

select customerID from customerchurn where TotalCharges >  (select avg(TotalCharges) from customerchurn);

select count(*) from customerchurn where cast(TotalCharges as decimal(10,2)) > (select cast(TotalCharges as decimal(10,2)) from customerchurn where customerID = '6067-NGCEU' limit 1);

select customerID from customerchurn where cast(TotalCharges as decimal(10,2)) = (select max(cast(TotalCharges as decimal(10,2))) from customerchurn);


select customerID, TotalCharges from customerchurn where TotalCharges = 
(select max(cast(TotalCharges as decimal(10,2))) from customerchurn where 
(cast(TotalCharges as decimal(10,2))) <> 
(select max(cast(TotalCharges as decimal(10,2))) from customerchurn));


