CREATE DATABASE oficinas;
use oficinas;

CREATE TABLE oficina (
    id INT PRIMARY KEY AUTO_INCREMENT;
    nome VARCHAR(80);
    turno VARCHAR(20);
    inscritos INT,
);

INSERT INTO oficina (nome, turno, inscritos) VALUES
('Oficina de Python', 'Manhã','sim'),
('Oficina de Robótica','Tarde', 'sim'),