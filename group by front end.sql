-- GROUP BY

-- Exemplo 1: Crie um agrupameno que mostre 
-- a quantidade de produtos por marca.
-- SELECT * FROM produtos;

-- SELECT Marca_Produto, COUNT(Marca_Produto) AS 'Qtde Produtos Marca'
-- FROM produtos
-- GROUP BY Marca_Produto;

-- Exemplo 2: Crie um agrupamento que 
-- mostre a quantidade de clientes por escolaridade.

-- SELECT * FROM clientes;

-- SELECT Escolaridade, COUNT(Escolaridade) AS 'Qtde Clientes'
-- from clientes
-- GROUP BY Escolaridade;

-- Exemplo 3: Criar um agrupamento que mostre o total de receita
-- (tabela de pedidos) por ID da loja.

-- SELECT * FROM pedidos;
SELECT * FROM lojas;

SELECT ID_Loja, SUM(Receita_Venda) AS 'Receita Total'
FROM pedidos
group by ID_Loja;
