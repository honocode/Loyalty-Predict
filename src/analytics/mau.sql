SELECT substr (DtCriacao,0, 8) AS DtMau,
       count (DISTINCT IdCliente) AS DAU

FROM transacoes
GROUP BY 1
ORDER BY DtMau
