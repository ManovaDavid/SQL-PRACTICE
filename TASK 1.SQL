create database management ;
use management;
create table employees(emp_id int primary key,emp_name varchar(50) not null,age int check (age>=18),
dep varchar(50) default ("not assigned"),salary decimal(10,2) check (salary >0),city varchar(50),joining_date date);

insert into employees values(101,"arun",20,"IT",20000,"chennai","2026-01-20"),
                             (102,"mano",21,"csc",25000,"anna nagar","2025-01-21"),
                             (103,"saran",23,"IT",30000,"tambaram","2026-01-21"),
                             (104,"mithu",25,"ai",40000,"chennai","2026-10-01"),
                             (105,"vijay",30,"csc",50000,"mogappair","2026-09-16");
                            
update employees set salary =45000 where emp_id=105; 
 select * from employees; 
 select  * from employees where salary > 30000;
 select  * from employees where dep= "it" and city="chennai";
 select  * from employees order by salary;
 select count(dep) from employees;
 select min(salary) from employees;
 select max(salary) from employees;
 select avg(salary) from employees;
 select dep,salary from  employees where salary > 32000;
 select  * from employees where salary>25000;
 
 
                            
                             

