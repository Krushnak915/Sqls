use sql_queries;
create table employees (id int,name varchar(20),lastname varchar(30),salary int,dept varchar(30));
insert into employees(id,name,lastname,salary,dept)values(2, "sm", "s", 75000, "Finance"),
(3, "jt", "j", 85000, "HR"),(4, "as", "a", 90000, "Marketing"),(5, "rb", "r", 95000, "Sales"),
(6, "lk", "l", 70000, "Support"),(7, "df", "d", 88000, "Development"),(8, "mp", "m", 82000, "IT"),
(9, "gp", "g", 78000, "Research"),(10, "tc", "t", 93000, "Management"),(11, "lb", "l", 91000, "Operations");

alter table emplyees rename to employees;
SELECT distinct * FROM employees order by salary desc limit 1 offset 1;
select dept,max(salary) from employees group by dept; 
select max(salary) from employees where salary <(select max(salary) from employees);
insert into employees(id,name,lastname,salary,dept)values(12, "sm", "ss", 75000, "HR");
select distinct(name) from employees;#remove duplicates using distinct
select name from employees group by name;#remove duplicates using grouping by
select name,salary,count(*) as cnt from employees group by name,salary having count(*) >1;
select distinct name,salary from employees;#remove duplicates using distinct
select concat(name," ",lastname) as fullname  from employees;
select * from employees order by salary desc limit 2,1;

select * from employees;
select * from employees where salary=75000 order by name;
update employees set salary=75000 where id=4;
delete from employees where name=null;


