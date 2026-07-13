CREATE DATABASE banco_de_estudo_melhorado
DEFAULT CHARACTER SET utf8mb4 
DEFAULT COLLATE utf8mb4_general_ci;

USE banco_de_estudo_melhorado;

CREATE TABLE pessoas (
nome VARCHAR(30) NOT NULL DEFAULT 'Desconhecido',
nascimento DATE, 
sexo ENUM ('M', 'F'),
altura DECIMAL (3,2),
peso DECIMAL (5,2),
nacionalidade VARCHAR (20) DEFAULT 'Alienigena',
registro INT(8) NOT NULL UNIQUE AUTO_INCREMENT,
PRIMARY KEY (registro)
)DEFAULT CHARSET = utf8mb4;


INSERT INTO pessoas 
(nome, nascimento, sexo, altura, peso, nacionalidade, registro )
VALUES
('Bruno' , '2007-02-24' , 'M' , '1.83' , '80.00' , 'brasileiro' , DEFAULT );

SELECT * FROM pessoas;