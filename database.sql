CREATE DATABASE IF NOT EXISTS equipment_db CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
USE equipment_db;

CREATE TABLE IF NOT EXISTS equipment (
    id INT AUTO_INCREMENT PRIMARY KEY,
    equipment_name VARCHAR(150) NOT NULL,
    brand VARCHAR(100) NOT NULL,
    storage_location VARCHAR(50) NOT NULL,
    quantity INT NOT NULL
) ENGINE=InnoDB;

INSERT INTO equipment (equipment_name, brand, storage_location, quantity) VALUES
    ('Mirrorless Full-Frame Camera Body', 'Sony Alpha', 'Media Locker A1', 3),
    ('3-Axis Motorized Camera Gimbal', 'DJI Ronin', 'Studio Shelf B2', 2),
    ('Bi-Color LED Key Light Panel', 'Aputure', 'Lighting Rack C1', 4);
