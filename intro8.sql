use intro_sql;

show tables;

select * from customerchurn;

select * from  customerchurn where PaymentMethod regexp "^e";

select count(*) from customerchurn where customerID regexp '[vwx]';

select count(*) from customerchurn where customerID regexp '[v-z]';