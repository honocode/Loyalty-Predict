SELECT substr (DtCriacao,0, 11) AS DtDia,
       IDCliente

FROM transacoes
LIMIT 10
