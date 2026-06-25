-- Cria o banco de dados se não existir
CREATE DATABASE IF NOT EXISTS gerartxt;

-- Seleciona o banco de dados para uso
USE gerartxt;

-- Cria a tabela usuarios
CREATE TABLE IF NOT EXISTS usuarios (
    nome VARCHAR(50),
    email VARCHAR(50),
    senha VARCHAR(50),
    nascimento VARCHAR(50),
    genero VARCHAR(50),
    observacao VARCHAR(50)
);
