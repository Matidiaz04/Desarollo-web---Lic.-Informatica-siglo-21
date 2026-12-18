CREATE DATABASE IF NOT EXISTS empresa;
USE empresa;

CREATE TABLE clientes (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(50) NOT NULL,
    profesion VARCHAR(50) NOT NULL,
    edad INT NOT NULL,
    ciudad VARCHAR(50),
    telefono VARCHAR(20),
    email VARCHAR(50)
);

INSERT INTO clientes (nombre, profesion, edad, ciudad, telefono, email) VALUES
('Juan Perez', 'Programador', 22, 'Buenos Aires', '1144556677', 'juan@mail.com'),
('Maria Lopez', 'Diseñadora', 28, 'Córdoba', '3511234567', 'maria@mail.com'),
('Carlos Gómez', 'Analista', 35, 'Rosario', '3419876543', 'carlos@mail.com'),
('Laura Fernández', 'Tester', 30, 'Mendoza', '2614567890', 'laura@mail.com'),
('Diego Martínez', 'SysAdmin', 40, 'La Plata', '2216543210', 'diego@mail.com'),
('Sofía Ramírez', 'UX Designer', 26, 'Santa Fe', '3423217890', 'sofia@mail.com'),
('Martín Sánchez', 'Project Manager', 38, 'Tucumán', '3819871234', 'martin@mail.com');
