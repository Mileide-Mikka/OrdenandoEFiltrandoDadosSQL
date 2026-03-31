-- EX. 1) SELECIONE AS PRIMEIRAS LINHAS DA TABELA DimPoduct E ORDENE DE ACORDO COM A UnitCost

-- Maior para o menor
SELECT
	TOP(10) ProductName,
			UnitCost,
			Weight
FROM DimProduct
	ORDER BY UnitCost DESC, Weight DESC

-- Menor para o maior
SELECT
	TOP(10) ProductName,
			UnitCost,
			Weight
FROM DimProduct
	ORDER BY UnitCost ASC, Weight ASC