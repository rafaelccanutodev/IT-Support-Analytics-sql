# IT Support Analytics SQL

Projeto em SQL voltado para análise de chamados de suporte de TI em ambiente corporativo.

## Objetivo
Simular um cenário real de sustentação de sistemas, permitindo consultas analíticas para:
- volume de chamados
- tempo médio de resolução
- análise por prioridade
- cumprimento de SLA
- desempenho dos técnicos
- áreas com maior incidência de problemas

## Tecnologias
- MySQL
- SQL

## Estrutura
- `01_create_database.sql` → criação do banco e tabelas
- `02_insert_data.sql` → carga inicial de dados
- `03_queries.sql` → consultas analíticas

## Principais análises
- Chamados por status
- Chamados por prioridade
- Chamados por categoria
- Técnicos com mais atendimentos
- Tempo médio de resolução
- Chamados fora do SLA
- Departamentos com mais chamados

## Cenário simulado
O banco foi modelado com base em situações comuns da rotina de suporte técnico e sustentação de sistemas corporativos, como:
- falhas de acesso
- incidentes em ERP
- lentidão em consultas
- problemas de rede
- permissões
- incidentes críticos relacionados a banco de dados

## Aprendizados demonstrados
- Modelagem relacional
- Criação de tabelas e relacionamentos
- Uso de JOINs
- Agrupamentos com GROUP BY
- Regras de SLA com CASE
- Métricas operacionais para suporte de TI

## Autor
Rafael Canuto