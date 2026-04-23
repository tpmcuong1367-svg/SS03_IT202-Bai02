CREATE DATABASE bai02_SS03;
USE bai02_ss03;

CREATE TABLE shipper(
        shipper_id INT AUTO_INCREMENT PRIMARY KEY,
        shipper_name VARCHAR(255),
        shipper_phone VARCHAR(20)
);

INSERT INTO shipper (shipper_name, shipper_phone )
VALUES ('Giao Hàng Nhanh', '0901234567');

INSERT INTO shipper (shipper_name, shipper_phone )
VALUES ('Viettel Post', '0988777666');
