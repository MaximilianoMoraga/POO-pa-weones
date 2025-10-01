USE almacen_db;

INSERT INTO categorias (nombre, descripcion) VALUES
('Electrónica', 'Dispositivos electrónicos y gadgets'),
('Alimentos', 'Productos de consumo alimenticio'),
('Limpieza', 'Productos de aseo y limpieza');

INSERT INTO usuarios (nombre, apellido, correo, password, rol) VALUES
('Juan', 'Pérez', 'juan.perez@example.com', '1234', 'ADMIN'),
('María', 'González', 'maria.gonzalez@example.com', '1234', 'VENDEDOR'),
('Pedro', 'Ramírez', 'pedro.ramirez@example.com', '1234', 'CLIENTE');

INSERT INTO productos (nombre, descripcion, precio, stock, categoria_id) VALUES
('Laptop HP', 'Laptop HP 15 pulgadas', 550000, 10, 1),
('Smartphone Samsung', 'Galaxy A54', 320000, 15, 1),
('Arroz 1kg', 'Arroz grano largo', 1200, 50, 2),
('Leche Entera', 'Leche entera 1L', 950, 30, 2),
('Detergente Líquido', 'Detergente para ropa 3L', 5990, 20, 3),
('Cloro 1L', 'Cloro desinfectante', 1500, 25, 3);

INSERT INTO venta (fecha, usuario_id, total) VALUES
('2025-01-05 10:30:00', 1, 800.00),
('2025-01-10 15:20:00', 1, 60000.00),
('2025-01-15 18:45:00', 1, 50000.00),
('2025-02-02 11:00:00', 2, 20000.00),
('2025-02-07 09:30:00', 2, 1000.00),
('2025-02-12 14:10:00', 2, 5500.00),
('2025-03-03 16:55:00', 2, 23123786.00),
('2025-03-08 12:25:00', 2, 897897.00),
('2025-03-14 19:40:00', 2, 765675.00);
