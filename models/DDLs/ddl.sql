CREATE TABLE `staging.orders` (
  order_id STRING,
  customer_id STRING,
  order_date DATE,
  status STRING,
  total_amount FLOAT64,
  currency STRING,
  country STRING
);

---

INSERT INTO `your_project.your_dataset.orders` (
  order_id, customer_id, order_date, status, total_amount, currency, country
)
VALUES
('ORD001','CUST001','2026-01-01','completed',120.50,'USD','USA'),
('ORD002','CUST002','2026-01-02','pending',75.00,'EUR','France'),
('ORD003','CUST003','2026-01-03','cancelled',200.00,'USD','USA'),
('ORD004','CUST004','2026-01-04','completed',320.99,'GBP','UK'),
('ORD005','CUST005','2026-01-05','completed',15.75,'MAD','Morocco'),
('ORD006','CUST006','2026-01-06','pending',89.60,'USD','USA'),
('ORD007','CUST007','2026-01-07','completed',450.10,'EUR','Germany'),
('ORD008','CUST008','2026-01-08','completed',60.00,'USD','Canada'),
('ORD009','CUST009','2026-01-09','cancelled',33.33,'MAD','Morocco'),
('ORD010','CUST010','2026-01-10','completed',1500.00,'USD','USA'),
('ORD011','CUST011','2026-01-11','pending',220.45,'EUR','Spain'),
('ORD012','CUST012','2026-01-12','completed',18.90,'MAD','Morocco'),
('ORD013','CUST013','2026-01-13','completed',700.00,'USD','USA'),
('ORD014','CUST014','2026-01-14','pending',95.99,'GBP','UK'),
('ORD015','CUST015','2026-01-15','completed',47.25,'EUR','Italy'),
('ORD016','CUST016','2026-01-16','cancelled',300.00,'USD','USA'),
('ORD017','CUST017','2026-01-17','completed',210.10,'MAD','Morocco'),
('ORD018','CUST018','2026-01-18','pending',99.99,'USD','USA'),
('ORD019','CUST019','2026-01-19','completed',560.00,'EUR','Netherlands'),
('ORD020','CUST020','2026-01-20','completed',42.00,'MAD','Morocco');