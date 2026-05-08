CREATE DATABASE  sis_academico
DEFAULT CHARACTER SET utf8mb4
COLLATE utf8mb4_general_ci;



SHOW DATABASES;
USE sis_academico;

CREATE TABLE aluno(
  codigo INT AUTO_INCREMENT,
  nome VARCHAR(100) NOT NULL ,
  data_nasc date,
  sexo VARCHAR(10) NOT NULL,
  cpf CHAR(14),
  endereco VARCHAR(100) NOT NULL,
  complemento VARCHAR(100),
  cep CHAR(9),
  bairro VARCHAR(25) NOT NULL,
  cidade VARCHAR(50) NOT NULL,
  estado VARCHAR(2) NOT NULL,
  telefone CHAR(15),
  PRIMARY KEY(codigo)

)ENGINE=InnoDB DEFAULT CHARSET=Utf8mb4;

SHOW TABLES;
DESCRIBE aluno