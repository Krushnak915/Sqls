SELECT * FROM sql_queries.employees;
use sql_queries;
select * from customer order by salary desc  limit 2,1;
select * from employees where salary >=90000;
create table customer (id int,name varchar(20),lastname varchar(20),salary int);
insert into customer values(1,"kv","Khandagale",90000),
(2,"sv","kolhe",70000),(3,"ak","kolhe",60000),(4,"Ak","Khandagale",90000);