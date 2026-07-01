-- Crear la tabla
CREATE TABLE IF NOT EXISTS Personas (
    Id INTEGER PRIMARY KEY AUTOINCREMENT,
    Nombre TEXT NOT NULL,
    Apellido TEXT NOT NULL,
    Edad INTEGER,
    Email TEXT,
    Ciudad TEXT
);

-- Insertar las 10 personas
INSERT INTO Personas (Nombre, Apellido, Edad, Email, Ciudad) VALUES
('Carlos', 'Gomez', 28, 'carlos.gomez@email.com', 'Madrid'),
('Maria', 'Rodriguez', 34, 'maria.rod@email.com', 'Barcelona'),
('Juan', 'Martinez', 22, 'juan.mar@email.com', 'Sevilla'),
('Ana', 'Fernandez', 41, 'ana.fer@email.com', 'Valencia'),
('Luis', 'Lopez', 31, 'luis.lopez@email.com', 'Bilbao'),
('Laura', 'Garcia', 25, 'laura.garcia@email.com', 'Malaga'),
('Diego', 'Perez', 29, 'diego.perez@email.com', 'Zaragoza'),
('Elena', 'Sanchez', 38, 'elena.san@email.com', 'Murcia'),
('Javier', 'Romero', 45, 'javier.rom@email.com', 'Palma'),
('Sofia', 'Alonso', 27, 'sofia.alonso@email.com', 'Alicante');