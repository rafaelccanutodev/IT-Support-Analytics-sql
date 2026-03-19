
INSERT INTO departamentos (nome) VALUES
('Financeiro'),
('RH'),
('Comercial'),
('TI'),
('Logística');

INSERT INTO usuarios (nome, email, departamento_id) VALUES
('Ana Souza', 'ana.souza@empresa.com', 1),
('Bruno Lima', 'bruno.lima@empresa.com', 2),
('Carlos Mendes', 'carlos.mendes@empresa.com', 3),
('Daniela Rocha', 'daniela.rocha@empresa.com', 5),
('Eduardo Martins', 'eduardo.martins@empresa.com', 1),
('Fernanda Alves', 'fernanda.alves@empresa.com', 3);

INSERT INTO tecnicos (nome, nivel) VALUES
('Rafael Canuto', 'N2'),
('Juliano Pereira', 'N1'),
('Marcos Silva', 'Pleno');

INSERT INTO categorias (nome) VALUES
('Acesso ao Sistema'),
('Banco de Dados'),
('ERP'),
('Rede'),
('Hardware'),
('E-mail'),
('Permissão');

INSERT INTO prioridades (nome, sla_horas) VALUES
('Baixa', 48),
('Média', 24),
('Alta', 8),
('Crítica', 4);

INSERT INTO status_chamado (nome) VALUES
('Aberto'),
('Em Andamento'),
('Resolvido'),
('Fechado');

INSERT INTO chamados (
    titulo, descricao, usuario_id, tecnico_id, categoria_id, prioridade_id, status_id, data_abertura, data_fechamento
) VALUES
('Erro ao acessar ERP', 'Usuário não consegue logar no sistema ERP.', 1, 1, 3, 3, 3, '2026-03-01 08:10:00', '2026-03-01 11:20:00'),
('Consulta SQL lenta', 'Relatório demorando para carregar.', 3, 3, 2, 2, 3, '2026-03-02 09:00:00', '2026-03-02 18:00:00'),
('Sem acesso ao e-mail', 'Outlook pedindo senha constantemente.', 2, 2, 6, 2, 3, '2026-03-03 10:15:00', '2026-03-03 14:30:00'),
('Permissão de pasta negada', 'Usuário sem acesso à pasta da rede.', 4, 1, 7, 2, 4, '2026-03-03 13:00:00', '2026-03-04 09:10:00'),
('Notebook sem rede', 'Sem conexão com a rede corporativa.', 5, 2, 4, 3, 3, '2026-03-04 08:40:00', '2026-03-04 10:00:00'),
('Tela azul no equipamento', 'Computador reiniciando sozinho.', 6, 3, 5, 4, 3, '2026-03-05 07:50:00', '2026-03-05 11:00:00'),
('Erro de senha no sistema', 'Usuário bloqueado por tentativas inválidas.', 1, 2, 1, 1, 4, '2026-03-06 09:20:00', '2026-03-06 10:00:00'),
('Falha no banco de dados', 'Sistema não grava pedidos.', 3, 1, 2, 4, 2, '2026-03-06 14:00:00', NULL),
('Ramal não funciona', 'Sem comunicação interna.', 4, 3, 4, 2, 2, '2026-03-07 08:00:00', NULL),
('Acesso indevido ao sistema', 'Necessário revisar perfil de acesso.', 2, 1, 7, 3, 1, '2026-03-07 11:30:00', NULL);