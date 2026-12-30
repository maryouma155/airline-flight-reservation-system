-- Import this file in phpMyAdmin or with: mysql -u root < database/schema.sql
CREATE DATABASE IF NOT EXISTS login CHARACTER SET utf8mb4;
USE login;

CREATE TABLE available_flights (
  FlightNumber VARCHAR(10)   NOT NULL PRIMARY KEY,
  Airline      VARCHAR(100)  NOT NULL,
  Time         TIME          NOT NULL,
  Cost         DECIMAL(10,2) NOT NULL
);

CREATE TABLE reserved_flights (
  name          VARCHAR(20) NOT NULL PRIMARY KEY,
  from_location VARCHAR(20) NOT NULL,
  To_location   VARCHAR(20),
  Date_flight   VARCHAR(20),
  Region        VARCHAR(20)
);

CREATE TABLE users (
  username VARCHAR(20),
  password VARCHAR(20)
);

-- Sample data only
INSERT INTO users VALUES ('demo', 'demo123');
INSERT INTO available_flights VALUES
  ('FL101', 'Sample Air', '08:00:00', 1500.00),
  ('FL102', 'Demo Airlines', '14:30:00', 2200.00);
INSERT INTO reserved_flights VALUES ('Sample User', 'Cairo', 'Alexandria', '1/1/2027', 'Delta');
