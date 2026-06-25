-- ============================================================
-- Day 01: Intro SQL & SELECT
-- Referensi: https://www.w3schools.com/sql/sql_select.asp
-- ============================================================

-- SETUP: Buat database dan tabel latihan dulu
CREATE DATABASE IF NOT EXISTS sql_journey;
USE sql_journey;

CREATE TABLE IF NOT EXISTS customers (
    customer_id INT PRIMARY KEY AUTO_INCREMENT,
    name        VARCHAR(100),
    city        VARCHAR(100),
    country     VARCHAR(100),
    age         INT
);

INSERT INTO customers (name, city, country, age) VALUES
('Budi Santoso',   'Jakarta',   'Indonesia', 28),
('Siti Rahayu',    'Surabaya',  'Indonesia', 34),
('Ahmad Fauzi',    'Bandung',   'Indonesia', 22),
('Maria Silva',    'São Paulo', 'Brazil',    30),
('John Smith',     'New York',  'USA',       45),
('Li Wei',         'Shanghai',  'China',     27),
('Rina Marlina',   'Medan',     'Indonesia', 31);

-- ============================================================
-- LATIHAN 1: Ambil semua data dari tabel customers
-- ============================================================
SELECT * FROM customers;

-- ============================================================
-- LATIHAN 2: Ambil kolom tertentu saja (name dan city)
-- ============================================================
SELECT name, city FROM customers;

-- ============================================================
-- LATIHAN 3: Ambil kolom name, country, dan age
-- ============================================================
SELECT name, country, age FROM customers;

-- ============================================================
-- LATIHAN 4: SELECT DISTINCT — tampilkan nilai unik saja
-- Berguna untuk melihat ada negara apa saja
-- ============================================================
SELECT DISTINCT country FROM customers;

-- ============================================================
-- TANTANGAN MANDIRI
-- Coba tulis query untuk:
-- 1. Tampilkan hanya kolom name dan age
-- 2. Tampilkan semua kota yang unik (tanpa duplikat)
-- ============================================================
