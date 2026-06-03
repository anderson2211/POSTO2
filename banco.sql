CREATE DATABASE sigq_cacique;
USE sigq_cacique;
CREATE TABLE analises(
id INT AUTO_INCREMENT PRIMARY KEY,
combustivel VARCHAR(50),
temperatura DECIMAL(5,2),
densidade DECIMAL(8,2),
resultado VARCHAR(20)
);