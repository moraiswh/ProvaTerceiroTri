CREATE DATABASE oficinas;

USE oficinas;

CREATE TABLE oficinas (
    id INT PRIMARY KEY,
    nome VARCHAR(80),
    turno VARCHAR(20),
    escritos INT
);

INSERT oficina (id, nome, turno, escritos)
VALUES
(1, 'Robotica' 'manha', 10),
(2, 'Python','tarde', 15);

SELECT * FROM oficinas;