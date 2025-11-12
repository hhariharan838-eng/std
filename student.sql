create database schoolDB;
use schoolDB;
show databases;
create table student(
studentid int primary key,
studentname varchar(10),
studentage int,
garde varchar(10)
);

desc student;
alter table student add email varchar(10);
desc student;
alter table student modify email varchar(20);
desc student;
rename table student to studentdetails;
desc studentdetails;

alter table studentdetails drop column email;
desc studentdetails; 