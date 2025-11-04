-- SUM (Soma), COUNT(Contagem), AVG(Média), MIN(Mínimo) e MAX (Máximo)

-- SUM
SELECT * FROM pedidos;
SELECT SUM(Receita_Venda) AS 'Total das Receitas de Vendas' FROM pedidos;

-- COUNT
SELECT COUNT(Nome) AS 'Quantidade de Clientes' FROM clientes
WHERE Sexo = 'F';

-- AVG
SELECT AVG(Renda_Anual) AS 'Media Salarial Anual' FROM clientes;

-- MIN
SELECT MIN(Preco_Unit) AS 'Preço mínimo de produto' FROM produtos;

-- MAX
SELECT MAX(Preco_Unit) AS 'Preço Máximo de produto' FROM produtos;


