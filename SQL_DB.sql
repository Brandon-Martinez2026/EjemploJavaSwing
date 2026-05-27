create DATABASE  ejemplo1;
USE ejemplo1;
CREATE TABLE usuarios(
 id int auto_increment,
 usuario varchar(25),
 pass varchar(25),
 primary key(id)
);

INSERT INTO usuarios ( usuario, pass) VALUES ( 'chusit', '123');
INSERT INTO usuarios ( usuario, pass) VALUES ( 'matom', '12345');
SELECT * FROM usuarios
