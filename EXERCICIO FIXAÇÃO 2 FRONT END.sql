-- EXERCÍCIO DE FIXAÇÃO
-- EXERCÍCIO 2:

-- a) Faça uma consulta na tabela de lojas e oderne a tabela de acordo com a 
-- coluna de Num_Funcionarios, em ordem crescente.
-- 		OBS: Sua consulta deve retornar as colunas de Loja (AS 'Nome da Loja'),
-- 		Endereco (AS 'Endereço'), Num_Funcionarios (AS 'Qtd. Funcionários'),
-- 		e Telefone (AS ' Numero para Contato').
SELECT Loja AS 'Nome da Loja', Endereco AS 'Endereço', 
Num_Funcionarios AS 'Qtd. Funcionários', 
Telefone AS 'Número para Contato'
FROM lojas
ORDER BY Num_Funcionarios desc;

-- b) Faça uma consulta na tabela de cliente, ordenando a tabela de acordo
-- com o nome (ordem alfabética) e sobrenome (ordem alfabética) 
-- Retorne todas as colunas e linhas da tabela.
SELECT * FROM clientes
ORDER BY Nome, Sobrenome;
