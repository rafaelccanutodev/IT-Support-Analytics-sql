CREATE VIEW IF NOT EXISTS vw_resumo_chamados AS
SELECT
    c.id,
    c.titulo,
    u.nome AS usuario,
    t.nome AS tecnico,
    cat.nome AS categoria,
    p.nome AS prioridade,
    s.nome AS status,
    c.data_abertura,
    c.data_fechamento
FROM chamados c
JOIN usuarios u ON c.usuario_id = u.id
LEFT JOIN tecnicos t ON c.tecnico_id = t.id
JOIN categorias cat ON c.categoria_id = cat.id
JOIN prioridades p ON c.prioridade_id = p.id
JOIN status_chamado s ON c.status_id = s.id;


CREATE VIEW IF NOT EXISTS vw_dashboard AS
SELECT
    COUNT(*) AS total_chamados,
    SUM(CASE WHEN status_id IN (1,2) THEN 1 ELSE 0 END) AS abertos,
    SUM(CASE WHEN status_id IN (3,4) THEN 1 ELSE 0 END) AS finalizados
FROM chamados;