use ss7 ;
CREATE TABLE students1 (
students_id int primary key ,
students_name varchar (100) not null ,
birth_year INT,
class VARCHAR(50),
address VARCHAR(255)
);

CREATE view v_students1_basic as
SELECT students_id ,students_name ,class 
FROM students1 ;