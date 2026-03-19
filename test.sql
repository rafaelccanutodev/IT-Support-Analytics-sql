SELECT * FROM vw_dashboard;

SELECT
    cat.nome AS categoria,
    COUNT(*) AS total_chamados
FROM chamados c
JOIN categorias cat ON c.categoria_id = cat.id
GROUP BY cat.nome
ORDER BY total_chamados DESC;