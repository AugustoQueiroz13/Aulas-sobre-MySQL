-- EXERCÍCIO DE FIXAÇÃO
-- Exercício 2:

-- a) Faça uma consulta na tabela de lojas e ordene a tabela
-- de acordo com a coluna de Num_Funcionarios, 
-- em ordem crescente
-- 		OBS: Sua Consulta deve retornar as colunas de Loja 
-- 		(AS 'Nome da Loja'), Endereco (AS 'Endereço'), 
-- 		Num_Funcionarios (AS 'Qtd. Funcionários') e Telefone 
-- 		(AS 'Número para contato').
SELECT loja AS 'Nome da Loja', Endereco AS 'Endereço', 
Num_Funcionarios AS 'Qtd. Funcionários', 
Telefone AS 'Número de Contato'
FROM lojas
ORDER BY Num_Funcionarios ASC;

-- b) Faça uma consulta na tabela de clientes, orndenando
-- a tabela de acordo com o nome (ordem alfabética) e 
-- sobrenome (ordem alfabética). Retorne todas as colunas 
-- e linas da tabela

SELECT * FROM clientes
ORDER BY Nome, Sobrenome;


