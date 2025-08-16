create database if not exists school;
use school;

drop table if exists students;

create table students(
	id int auto_increment primary key,
    name varchar(100),
    age int,
    grade char(1)
	);
    
    insert into students (name,age,grade) values
    ('Alice', 22, 'A'),
('Bob', 25, 'B'),
('Charlie', 20, 'A'),
('Diana', 23, 'C'),
('Evan', 24, 'B');

SELECT * FROM students;
select name, grade from students;

select * from students
where grade='A';

select * from students
order by age asc
limit 2;

