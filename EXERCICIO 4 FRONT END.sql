-- EXERCÍCIO DE FIXAÇÃO 4

-- A) Decubra o total do custo da tabela de pedidos.
SELECT SUM(Custo_Venda) AS 'Custo Total' FROM pedidos;

-- B) Descubra a quantidade total de lojas
SELECT COUNT(Loja) AS 'Qtd. Lojas' FROM Lojas;

-- C) Descubra o custo médio dos produtos (de acordo com a 
-- tabela de produtos.
SELECT AVG(Custo_Unit) AS 'Média de Custo' FROM produtos;

-- D) Descubra a quantidade mínima e máxima de funcionários
-- das lojas (Faça em um único SELECT)
SELECT
	MIN(Num_Funcionarios) AS 'Qtd. Mínima',
    MAX(Num_Funcionarios) AS 'Qtd. Máxima'
FROM	
	lojas;
	
    
    
