create database students;
use students;
create table users(
    id INT AUTO_INCREMENT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    email varchar(50),
    phone varchar(20),
    gender ENUM('MALE','FEMALE','OTHER'),
    AGE INT,
    course varchar(50),
    Date_registered TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
SHOW TABLES;
SELECT * from users;