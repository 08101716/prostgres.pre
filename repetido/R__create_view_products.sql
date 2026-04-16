CREATE VIEW productos_activos AS
SELECT nombre, precio, stock 
FROM productos WHERE estado = true;