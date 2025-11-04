-- GROUP BY
-- Exemplo 1: Criar um agrupamento que mostre a 
-- quantidade de produtos por marca.

SELECT * FROM produtos;

SELECT Marca_Produto, 
COUNT(Marca_Produto) AS 'Qtd Produtos'
FROM produtos
group by Marca_Produto;

-- Exemplo 2: Criar um agrupamento que mostre a quantidade
-- de clientes por escolaridade.
select * from clientes;

SELECT Escolaridade, count(Escolaridade) AS 'Qtd Clientes'
FROM clientes
GROUP BY Escolaridade;

-- Exemplo 3: Criar um agrupamento que mostre o total
-- de receita de pedidos por ID da Loja.

SELECT * FROM pedidos;
SELECT * FROM lojas;

SELECT ID_Loja, SUM(Receita_Venda) AS 'Receita Total'
FROM pedidos
GROUP BY ID_Loja;
