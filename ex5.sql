use ss7;
CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    full_name VARCHAR(100),
    department VARCHAR(50),
    salary DECIMAL(15, 2),    
    id_card_number VARCHAR(20) 
);


INSERT INTO employees (employee_id, full_name, department, salary, id_card_number) VALUES
(1, 'Nguyễn Văn An', 'IT', 25000000, '001090000001'),
(2, 'Trần Thị Bích', 'HR', 18000000, '001090000002'),
(3, 'Lê Hoàng Cường', 'Sales', 20000000, '001090000003'),
(4, 'Phạm Minh Duy', 'IT', 30000000, '001090000004');


CREATE VIEW v_employee_public AS
SELECT employee_id, full_name, department
FROM employees;

SELECT * FROM v_employee_public;