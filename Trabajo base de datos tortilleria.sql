CREATE DATABASE Tortilleria;
GO


GO

CREATE TABLE Cliente(
    id_cliente INT PRIMARY KEY,
    nombre VARCHAR(30),
    telefono VARCHAR(15)
);

CREATE TABLE Producto(
    id_producto INT PRIMARY KEY,
    nombre VARCHAR(30),
    precio FLOAT
);

CREATE TABLE Pedido(
    id_pedido INT PRIMARY KEY,
    fecha DATE,
    cantidad INT
);

CREATE TABLE Pago(
    id_pago INT PRIMARY KEY,
    metodo VARCHAR(20),
    monto FLOAT
);

CREATE TABLE Empleado(
    id_empleado INT PRIMARY KEY,
    nombre VARCHAR(30),
    puesto VARCHAR(30)
);


INSERT INTO Cliente
VALUES(1,'Juan','6871234567');

INSERT INTO Producto
VALUES(1,'Tortilla',30);

INSERT INTO Pedido
VALUES(1,'2026-05-28',10);

INSERT INTO Pago
VALUES(1,'Efectivo',300);

INSERT INTO Empleado
VALUES(1,'Luis','Cajero');

UPDATE Cliente
SET telefono='6879999999'
WHERE id_cliente=1;

UPDATE Producto
SET precio=35
WHERE id_producto=1;

UPDATE Pedido
SET cantidad=20
WHERE id_pedido=1;

UPDATE Pago
SET monto=500
WHERE id_pago=1;

UPDATE Empleado
SET puesto='Administrador'
WHERE id_empleado=1;

SELECT * FROM Cliente
WHERE id_cliente=1;

SELECT * FROM Producto
WHERE precio>20;

SELECT * FROM Pedido
WHERE cantidad>5;

SELECT * FROM Pago
WHERE monto>100;

SELECT * FROM Empleado
WHERE puesto='Administrador';

DELETE FROM Cliente
WHERE id_cliente=1;

DELETE FROM Producto
WHERE id_producto=1;

DELETE FROM Pedido
WHERE id_pedido=1;

DELETE FROM Pago
WHERE id_pago=1;

DELETE FROM Empleado
WHERE id_empleado=1;

DROP TABLE Pago;
DROP TABLE Pedido;
DROP TABLE Producto;

