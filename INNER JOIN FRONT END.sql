-- JOIN
-- O JOIN permite que traga informações de uma tabela A para a tabela B, desde que elas tabelas possuam uma coluna em comum.

-- INNER JOIN 
-- Exmplo 1: Faça uma consulta à tabela de pedidos que retorno as coluna
-- de lojas, Data_Venda e Receita Bruta.

SELECT pedidos.ID_Loja, Data_Venda, Receita_Venda, Gerente, Endereco, Num_Funcionarios
FROM pedidos
INNER JOIN lojas ON pedidos.ID_loja = lojas.ID_Loja;

-- Exemplo 2: Crie um agrupamento que mostre o total de receita (tabela de pedidos) por loja.

SELECT Loja, SUM(Receita_Venda) AS 'Receita Final'
FROM pedidos
INNER JOIN lojas ON pedidos.ID_Loja = Lojas.ID_Loja
GROUP BY Loja;

SELECT * FROM pedidos;


