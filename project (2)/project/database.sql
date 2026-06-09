-- =============================================
--   SPORTS CLUB MANAGEMENT SYSTEM - DATABASE
-- =============================================

CREATE DATABASE IF NOT EXISTS sports_club_db;
use sports_club_db;

-- ============ CRICKET CLUBS ============
CREATE TABLE IF NOT EXISTS players_mi (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    age INT NOT NULL,
    type VARCHAR(50),
    coach VARCHAR(100),
    expiry DATE check (expiry > curdate()),
    fees INT
);
select * from players_mi;

CREATE TABLE IF NOT EXISTS players_csk (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    age INT NOT NULL,
    type VARCHAR(50) ,
    coach VARCHAR(100),
    expiry DATE check (expiry > curdate()),
    fees INT
);

CREATE TABLE IF NOT EXISTS players_rr (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    age INT NOT NULL,
    type VARCHAR(50) ,
    coach VARCHAR(100),
    expiry DATE check (expiry > curdate()),
    fees INT
);

-- ============ FOOTBALL CLUBS ============
CREATE TABLE IF NOT EXISTS players_fcb (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    age INT NOT NULL,
    type VARCHAR(50) ,
    coach VARCHAR(100),
    expiry DATE check (expiry > curdate()),
    fees INT
);

CREATE TABLE IF NOT EXISTS players_rma (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    age INT NOT NULL,
    type VARCHAR(50),
    coach VARCHAR(100),
    expiry DATE check (expiry > curdate()),
    fees INT
);

CREATE TABLE IF NOT EXISTS players_psg (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    age INT NOT NULL,
    type VARCHAR(50),
    coach VARCHAR(100),
    expiry DATE check (expiry > curdate()),
    fees INT
);

-- ============ KABADDI CLUBS ============
CREATE TABLE IF NOT EXISTS players_up (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    age INT NOT NULL,
    type VARCHAR(50),
    coach VARCHAR(100),
    expiry DATE check (expiry > curdate()),
    fees INT
);

CREATE TABLE IF NOT EXISTS players_jaipur (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    age INT NOT NULL ,
    type VARCHAR(50),
    coach VARCHAR(100),
    expiry DATE check (expiry > curdate()),
    fees INT
);

CREATE TABLE IF NOT EXISTS players_patna (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    age INT NOT NULL,
    type VARCHAR(50),
    coach VARCHAR(100),
    expiry DATE check (expiry > curdate()),
    fees INT
);


