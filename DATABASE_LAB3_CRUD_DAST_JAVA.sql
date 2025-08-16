CREATE DATABASE CRUD_DAST;
USE CRUD_DAST;

drop database CRUD_DAST;

CREATE TABLE productos(
	ID int auto_increment primary key, 
    SKU VARCHAR(100),
    Nombre VARCHAR(100), 
    Marca VARCHAR(100),
    Modelo VARCHAR(100),
    Precio VARCHAR(100), 
    Stock VARCHAR(100), 
    Garantia VARCHAR(100)
);