SELECT
    c.id,
    c.titulo,
    p.nome AS prioridade,
    p.sla_horas,
    ROUND((julianday(c.data_fechamento) - julianday(c.data_abertura)) * 24, 2) AS horas_resolucao,
    CASE
        WHEN ((julianday(c.data_fechamento) - julianday(c.data_abertura)) * 24) <= p.sla_horas
            THEN 'Dentro do SLA'
        ELSE 'Fora do SLA'
    END AS situacao_sla
FROM chamados c
JOIN prioridades p ON c.prioridade_id = p.id
WHERE c.data_fechamento IS NOT NULL;