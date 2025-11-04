-- INNER JOIN
-- Exemplo 1: Fazer uma consulta à tabela de pedidos que
-- retorne as colunas de loja, Data_Venda e Receita_Venda
SELECT pedidos.ID_Loja, Data_Venda, Receita_Venda, 
Gerente, Endereco, Num_Funcionarios
FROM pedidos
INNER JOIN lojas ON pedidos.ID_Loja = lojas.ID_Loja;

-- Exemplo 2: Criar um agrupameno que mostre o total de
-- receita da tabela pedidos por loja
SELECT Loja, SUM(Receita_Venda) AS 'Receita Total'
FROM pedidos
INNER JOIN lojas ON pedidos.ID_Loja = lojas.ID_Loja
GROUP BY loja;





