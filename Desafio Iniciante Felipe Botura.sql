CREATE DATABASE LojaDB;

USE LojaDB;

CREATE TABLE Produto (
    Id INT PRIMARY KEY IDENTITY(1,1),
    Nome VARCHAR(100) NOT NULL,
    ValorCusto DECIMAL(10,2) NOT NULL,
    PrecoVenda DECIMAL(10,2) NOT NULL
);

INSERT INTO Produto (Nome, ValorCusto, PrecoVenda)
VALUES
('Café', 8.00, 12.00),
('Notebook', 2500.00, 3500.00),
('Mouse', 40.00, 70.00),
('Teclado', 80.00, 120.00),
('Monitor', 600.00, 950.00),
('Impressora', 300.00, 450.00),
('Fone de Ouvido', 50.00, 90.00),
('Cadeira Gamer', 700.00, 1200.00),
('HD Externo', 200.00, 180.00);

INSERT INTO Produto (Nome, ValorCusto, PrecoVenda)
VALUES
('Smartphone', 200.00, 400.00)

UPDATE Produto
SET PrecoVenda = 15.00
WHERE Nome = 'Caf�';

SELECT TOP 5 Nome, PrecoVenda
FROM Produto
ORDER BY PrecoVenda DESC;

DELETE FROM Produto
WHERE PrecoVenda < ValorCusto;

SELECT * FROM Produto;