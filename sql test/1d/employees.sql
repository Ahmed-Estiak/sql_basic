create database if not exists employees_list;
use employees_list;

drop table if exists employees;

create table employees(
	id integer,
    name text,
    department TEXT,
	age INTEGER,
	salary INTEGER
);

insert into employees values 
	(1, 'Alice', 'HR', 29, 40000),
	(2, 'Bob', 'Engineering', 34, 70000),
	(3, 'Charlie', 'HR', 41, 50000),
	(4, 'Diana', 'Sales', 38, 45000),
	(5, 'Evan', 'Engineering', 31, 65000);
    
    
select * from employees;

select name, salary from employees;

select * from employees where department='Engineering';

select name, age from empolyees where age>30;

select name,  salary from employees order by salary desc;

select name, salary from employees order by salary desc limit 2;

select * from employees where department != 'HR';

select name from employees where salary>60000 and department='Engineering';







