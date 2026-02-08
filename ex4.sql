use ss7;
CREATE TABLE products (
  pro_id INT PRIMARY KEY,
  pro_name VARCHAR(100) NOT NULL,
  category VARCHAR(50),
  price INT
);
CREATE INDEX idx_products_category_price
ON products(category, price);
