use companyn;
select * from employees;
 -- ARTHMATIC OPERTAION
 
 select
 10+20 as addition,
 30-20 as substraction
 
 select emp_name,salary,salary+5000 as new_sallary from employees;
 
# comparison Operator 

select * from employees where department <> 'IT';


select * from employees where salary>50000;


select * from employees where salary NOT between 30000 and 60000;
select * from employees where salary between 30000 and 60000;
select * from employees where salary NOT in (60000,65000,7000);

select * from employees where emp_name like "A%";
select * from employees where emp_name like "_a%";


select * from employees where  city IN ("Jaipur","Bikaner") and salary>40000
 
select * from employees where (joining_date>='24-01-01')


select * from employees e1 
where exists (
SELECT 1 from employees e2
WHERE e1.department e=2.department 
and e2.salary>70000
)

