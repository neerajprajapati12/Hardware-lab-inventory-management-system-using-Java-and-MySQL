CREATE DATABASE IF NOT EXISTS hardware;
USE hardware;

CREATE TABLE IF NOT EXISTS record (
    id INT AUTO_INCREMENT PRIMARY KEY,
    componentname VARCHAR(255) NOT NULL,
    partno VARCHAR(255),
    value VARCHAR(255),
    tolerance VARCHAR(100),
    operatingvoltage VARCHAR(100),
    wattage VARCHAR(100),
    quantity INT,
    date VARCHAR(100),
    description TEXT
);
