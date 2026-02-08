use ss7 ;
create table customers(
cus_id int primary key ,
cus_name varchar(100) not null 
);
CREATE TABLE oders(
oders_id int ,
cus_id int,
oders_date date ,
primary key ( oders_id,cus_id),
FOREIGN KEY (cus_id) REFERENCES customers(cus_id)
);
CREATE VIEW v_order_info AS
SELECT
  o.oders_id,
  o.oders_date,
  c.cus_name
FROM oders o
INNER JOIN customers c
  ON o.cus_id = c.cus_id;
