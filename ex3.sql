use ss7;
create table employees (
emp_id INT PRIMARY KEY ,
emp_name varchar(100) not NULL ,
 department VARCHAR(50),
salary INT
);
CREATE INDEX idx_employees_department
ON employees(department);
