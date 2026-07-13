-- Crear la base de datos
CREATE DATABASE gestion_ventas;
GO

USE gestion_ventas;
GO

-- Tabla de clientes
CREATE TABLE clientes (

    -- Identificador único del cliente (número entero)
    id_cliente INT,

    -- Nombre del cliente (hasta 100 caracteres)
    nombre VARCHAR(100),

    -- Biografía o notas del cliente (texto largo)
    perfil_bio TEXT,

    -- Fecha en la que el cliente se registró
    fecha_registro DATE
);

-- Tabla de productos
CREATE TABLE productos (

    -- Identificador único del producto (número entero)
    id_producto INT,

    -- Descripción del producto (hasta 255 caracteres)
    descripcion VARCHAR(255),

    -- Precio del producto con 2 decimales
    precio DECIMAL(10,2),

    -- Indica si el producto está activo (1 = Sí, 0 = No)
    esta_activo INT
);