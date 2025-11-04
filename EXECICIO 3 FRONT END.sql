-- EXERCÍCIO 3

-- A) Faça um filtro na tabela de produos e retorno apenas os produtos 
-- com custo muior ou igual a 200.
SELECT * frOM produtos
WHERE Custo_Unit >= 200;

-- B) Faça um filtro na tabela de produtos e retorne apenas os produtos 
--  da marca DELL
SELECT * frOM produtos
WHERE Marca_Produto = 'DELL';
