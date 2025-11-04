-- WHERE:
-- Exemplo 1: Selecionar na tabela de clientes apenas os clientes dos sexo feminino
SELECT * FROM cliente
WHERE Sexo = 'F';

-- Exemplo 2: Selecione na tabela de produto apenas os produtos que tem o preço acima de 2000
SELECT * FROM produtos
WHERE Preco_Unit <> 3100; -- <> (diferente | < (menor) | > (maior) | = (igual)

-- Exemplo 3: Selecione os pedidos realizados no dia 10/03/2019
SELECT * FROM pedidos
WHERE Data_Venda = '2019-03-10';

