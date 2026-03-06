create database students
use students

create table student(
sno  tinyint,
ename varchar(20),
mobile bigint,
doj  date
);

insert into student values (1,'Sruthi',9876654423,'2026-01-12')
insert into student values (2,'Karthik',9886654423,'2026-01-10')
insert into student values (3,'Rajeev',9866654423,'2026-01-9')
insert into student values (4,'Shehzad',9826654423,'2026-01-7')
insert into student values (5,'Faisal',9836654423,'2026-01-8')
insert into student values (6,'Ali',9856654423,'2026-01-5')

-- display the data from the employee table
-- * means all columns


Select * from student