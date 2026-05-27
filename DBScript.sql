CREATE DATABASE prueba;
USE prueba;
CREATE TABLE usuarios(
 id int,
 usuario varchar(25),
 pass varchar(25)
);

INSERT INTO usuarios (id, usuario, pass) VALUES (1, 'dilan', '123');
INSERT INTO usuarios (id, usuario, pass) VALUES (2, 'suy', '12345');
SELECT * FROM usuarios
