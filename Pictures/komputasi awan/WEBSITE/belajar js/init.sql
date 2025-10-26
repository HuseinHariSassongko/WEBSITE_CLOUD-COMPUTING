CREATE DATABASE IF NOT EXISTS user_db;
USE user_db;

-- Buat tabel users
CREATE TABLE IF NOT EXISTS users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    username VARCHAR(50) UNIQUE NOT NULL,
    password VARCHAR(255) NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Insert contoh data (opsional, untuk testing)
-- INSERT INTO users (username, password) VALUES ('admin', 'admin123');