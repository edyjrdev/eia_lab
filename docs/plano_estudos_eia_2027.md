# Plano Detalhado de Estudos EIA.AI — 2027–2029 (2 Anos | 103 Cursos / 12 Trilhas)

Plano bienal (**24 meses: Junho/2027 a Maio/2029**) estruturado para aluno vitalício da [EIA.AI](https://www.eia.ai) com foco em **100% de cobertura do catálogo (103 cursos únicos, zero repetições)**, priorizando primeiro a formação completa de **Engenheiro de Dados (Jun/2027–Fev/2028)** e encadeando todos os **demais cursos (Mar/2028–Mai/2029)** por máxima afinidade temática e equilíbrio real de carga horária.

> [!IMPORTANT]
> **Verificação matemática do plano:** todos os **103 cursos** listados em [eia.ai/lista](https://www.eia.ai/lista) (62 em trilha + 41 avulsos) aparecem **exatamente uma vez** neste plano, concluindo **12 de 12 trilhas oficiais** até Maio de 2029. Consulte a auditoria completa na [Matriz de Cursos e Trilhas](./matriz_cursos_trilhas_eia.md).

---

## Arquitetura do Encadeamento Temático (Jun/2027 – Mai/2029)

```mermaid
flowchart TD
    subgraph FASE1["FASE 1: ENGENHEIRO DE DADOS (Jun/2027 - Fev/2028 | 9 meses | 32 cursos)"]
        B11A["Jun/27 - 1.1A<br/>Carreira ED, SQL e Base Python (6)"]
        B11B["Jul/27 - 1.1B<br/>Python Profissional e Git (2)"]
        B12A["Ago/27 - 1.2A<br/>Formação Big Data (2)"]
        B12B["Set/27 - 1.2B<br/>ED Avançada, Arquitetura, NoSQL e Elastic (5)"]
        B13A["Out/27 - 1.3A<br/>Lakehouse: Spark, Iceberg e Databricks (3)"]
        B13B["Nov/27 - 1.3B<br/>Data Warehouses Cloud e DuckDB (2)"]
        B14A["Dez/27 - 1.4A<br/>Airflow 3 e dbt Medalhão (3)"]
        B14B["Jan/28 - 1.4B<br/>Kafka e Projetos Reais Batch + Streaming (3)"]
        B15["Fev/28 - 1.5<br/>Qualidade, Governança, Segurança e DevOps (6)"]
        B11A --> B11B --> B12A --> B12B --> B13A --> B13B --> B14A --> B14B --> B15
    end

    subgraph FASE2A["FASE 2 (PARTE A): BI, ANALYTICS E ENG. DE SOFTWARE COM IA (Mar/2028 - Mai/2028 | 3 meses | 16 cursos)"]
        B21A["Mar/28 - 2.1A<br/>Storytelling e Power BI Completo (6)"]
        B21B["Abr/28 - 2.1B<br/>Looker, Tableau, QuickSight e Excel (5)"]
        B22A["Mai/28 - 2.2A<br/>Pytest, Prompt, Vibe Coding, Claude Code e SDD (5)"]
        B21A --> B21B --> B22A
    end

    subgraph FASE2B["FASE 2 (PARTE B - ANO 2): DS, ML, DL, GENAI, NO-CODE E WEB3 (Jun/2028 - Mai/2029 | 12 meses | 55 cursos)"]
        B22B["Jun/28 - 2.2B/2.3A<br/>Web Apps de IA e Base de DS + R (8)"]
        B23B["Jul/28 - 2.3B<br/>Formação Cientista de Dados Completa (1)"]
        B23C["Ago/28 - 2.3C<br/>DS Avançado, AutoML, XAI e R (6)"]
        B24A["Set/28 - 2.4A<br/>Spark ML, Séries Temporais e Grafos (4)"]
        B24B["Out/28 - 2.4B<br/>Formação Completa de IA (3)"]
        B24C["Nov/28 - 2.4C<br/>Bootcamp IA e Deep Learning A-Z (3)"]
        B24D["Dez/28 - 2.4D<br/>MLOps e AWS ML Specialty (2)"]
        B25A["Jan/29 - 2.5A<br/>NLP, IA Generativa, LLMs e APIs (6)"]
        B25B["Fev/29 - 2.5B<br/>LangGraph, Agentic AI, MCP e 50 Apps (5)"]
        B26A["Mar/29 - 2.6A<br/>Automação No-Code: n8n e Zapier (5)"]
        B26B["Abr/29 - 2.6B<br/>IA para Negócios e Verticais Setoriais (6)"]
        B27["Mai/29 - 2.7<br/>Blockchain, Web3 e Carreira Internacional (6)"]
        B22B --> B23B --> B23C --> B24A --> B24B --> B24C --> B24D --> B25A --> B25B --> B26A --> B26B --> B27
    end

    B15 --> B21A
    B22A --> B22B
```

### Por que este encadeamento em 2 anos maximiza seu aprendizado?
1. **Ritmo sustentável e espaço real para projetos de portfólio:** distribuir as ~800–900h líquidas em **24 meses** corta a pressão semanal pela metade e permite dedicar meses inteiros às grandes formações densas (*Python Profissional* em Jul/2027, *Big Data* em Ago/2027 e *Cientista de Dados Completo* em Jul/2028) sem sacrificar a prática.
2. **Ano 1 (Jun/2027–Mai/2028) fecha 4 trilhas estratégicas de Engenharia & Dados:** você conclui **Engenharia de Dados 2027** em 9 meses (Fev/2028), emenda **Analista de Dados e BI** + **Analytics Engineer** (Abr/2028) e encerra o primeiro ano com **Engenharia de Software com IA** (Mai/2028) — dominando *Pytest, Prompt Engineering, Vibe Coding, Claude Code e SDD* antes de entrar no Ano 2.
3. **Engenharia de Dados completa com os avulsos certos no momento certo:** além dos 16 cursos da *Trilha Engenharia de Dados 2027*, encaixamos **Kafka** imediatamente antes do projeto de *Real Time Analytics*, **DuckDB + Data Warehouses Cloud** logo após *Spark/Iceberg/Databricks*, **dbt base** antes do *dbt Medalhão 2026* e **Segurança de Dados** junto com *Governança e Qualidade*.
4. **Dezembradas mais leves nos dois anos:** tanto **Dez/2027** (Airflow + dbt, 157 lições) quanto **Dez/2028** (MLOps + AWS ML, 2 cursos) foram planejados propositalmente mais enxutos para absorver festas de fim de ano, recesso ou eventuais atrasos acumulados.
5. **Escada técnica progressiva em IA no Ano 2 (Jun/2028–Fev/2029):** Web Apps + R/Estatística → Ciência de Dados Completa e Avançada → Spark ML + Séries Temporais + Grafos → IA Completa + Deep Learning + MLOps → NLP + GenAI + LLMs + LangGraph + MCP + Agentic AI + 50 Aplicações.
6. **Fechamento estratégico (Mar/2029–Mai/2029):** aplica o domínio de agentes em No-Code/Low-Code (*n8n, Zapier*) e verticais de negócio, fecha Blockchain/Web3 e encerra o ciclo de 2 anos com posicionamento de carreira (*Carreiras do Futuro* + *Guia para Trabalhar na "Gringa"*).

---

## Premissas de Ritmo e Gestão do Tempo (2027–2029)

- **Volume real:** o catálogo soma **103 cursos**, com forte variação de tamanho — inclui **20 cursos gratuitos curtos** (1–4h), **pares com atualização/sobreposição** (onde o 2º curso flui muito mais rápido) e **~8 formações densas** (acima de 100 lições cada, como *Python Profissional*, *Big Data*, *Cientista de Dados Completo*, *IA Completa* e *Deep Learning A-Z*).
- **Carga sugerida (2 anos):** **1h a 1,5h/dia de segunda a sexta + 2h a 3h no fim de semana** (~8h–10h/semana, totalizando ~800–900 horas líquidas ao longo dos 24 meses).
- **Regra de ouro para manter constância nos 24 meses:**
  - Nos cursos **gratuitos/introdutórios** de temas que você já domina, assista em **1.5x–2x** focando em revisão e certificação.
  - Nos **pares sobrepostos** (ex.: *Elasticsearch 7* + *9*, *dbt pipelines* + *dbt Medalhão 2026*, *Spark Iceberg* avulso + trilha, *n8n* + *n8n 2.0*), faça a prática pesada na **versão mais recente** e use a anterior como complemento de laboratório.
  - Reserve **1 repositório de portfólio no GitHub por bloco temático** — com 2 anos de horizonte, você terá tempo de documentar bem cada entrega (README, arquitetura, testes e deploy).
  - Use as janelas mais leves (**Nov–Dez/2027** e **Dez/2028**) como *buffer* natural caso alguma semana de trabalho fique mais corrida.

---

## Visão Geral do Cronograma (24 Meses) e Marcos das 12 Trilhas

### Ano 1 — Junho/2027 a Maio/2028 (48 cursos | 4 Trilhas Concluídas)

| # | Mês | Fase | Bloco Temático | Cursos | Trilhas Fechadas em 100% no Mês |
|---:|---|---|---|---:|---|
| 1 | **Jun/2027** | Fase 1 (ED) | 1.1A — Carreira ED, SQL Completo e Base Python | 6 | — |
| 2 | **Jul/2027** | Fase 1 (ED) | 1.1B — Python Profissional (292 lições) e Git/GitHub | 2 | — *(base de 7 trilhas)* |
| 3 | **Ago/2027** | Fase 1 (ED) | 1.2A — Fundamentos e Formação Big Data (359 lições) | 2 | — |
| 4 | **Set/2027** | Fase 1 (ED) | 1.2B — ED Avançada, Arquitetura, MongoDB e Elasticsearch | 5 | — |
| 5 | **Out/2027** | Fase 1 (ED) | 1.3A — Lakehouse: Apache Spark, Iceberg e Databricks | 3 | — |
| 6 | **Nov/2027** | Fase 1 (ED) | 1.3B — Data Warehouses Cloud (Redshift/BQ/Snowflake) e DuckDB | 2 | — |
| 7 | **Dez/2027** | Fase 1 (ED) | 1.4A — Orquestração (Airflow 3) e Transformação (dbt Medalhão) | 3 | — *(mês enxuto de fim de ano)* |
| 8 | **Jan/2028** | Fase 1 (ED) | 1.4B — Streaming (Kafka) e Projetos Reais (Batch + Real Time) | 3 | — |
| 9 | **Fev/2028** | Fase 1 (ED) | 1.5 — Qualidade, Governança, Segurança, DevOps e Gestão | 6 | **1. Engenharia de Dados 2027** |
| 10 | **Mar/2028** | Fase 2 | 2.1A — Data Storytelling e Formação Power BI Completa | 6 | — |
| 11 | **Abr/2028** | Fase 2 | 2.1B — Looker Studio, Tableau, QuickSight e Excel para Dados/IA | 5 | **2. Analista de Dados e BI**; **3. Analytics Engineer** |
| 12 | **Mai/2028** | Fase 2 | 2.2A — Pytest e Engenharia de Software com IA (Prompt, Vibe, Claude, SDD) | 5 | **4. Engenharia de Software com IA** |

### Ano 2 — Junho/2028 a Maio/2029 (55 cursos | +8 Trilhas Concluídas = 12/12)

| # | Mês | Fase | Bloco Temático | Cursos | Trilhas Fechadas em 100% no Mês |
|---:|---|---|---|---:|---|
| 13 | **Jun/2028** | Fase 2 | 2.2B/2.3A — Aplicações Web de Dados/IA (Streamlit) e Base de DS + R | 8 | — |
| 14 | **Jul/2028** | Fase 2 | 2.3B — Formação Cientista de Dados: O Curso Completo (363 lições) | 1 | — |
| 15 | **Ago/2028** | Fase 2 | 2.3C — Data Science Avançado, ML No-Code, AutoML, XAI e R | 6 | — |
| 16 | **Set/2028** | Fase 2 | 2.4A — ML em Escala (Spark ML), Séries Temporais e Grafos | 4 | — |
| 17 | **Out/2028** | Fase 2 | 2.4B — Fundamentos e Formação Completa de Inteligência Artificial | 3 | **5. Iniciantes** |
| 18 | **Nov/2028** | Fase 2 | 2.4C — Bootcamp IA (Projeto Real) e Deep Learning de A-Z | 3 | **6. Ciência de Dados** |
| 19 | **Dez/2028** | Fase 2 | 2.4D — MLOps e Preparatório AWS ML Specialty | 2 | — *(mês enxuto de fim de ano)* |
| 20 | **Jan/2029** | Fase 2 | 2.5A — NLP, IA Generativa, LLMs (GPT/Gemini) e APIs | 6 | — |
| 21 | **Fev/2029** | Fase 2 | 2.5B — LangChain/LangGraph, Agentic AI, MCP e 50 Aplicações | 5 | **7. Inteligência Artificial**; **8. AI Engineer**; **9. Agentes, IA Generativa e LLMs** |
| 22 | **Mar/2029** | Fase 2 | 2.6A — Automação No-Code / Low-Code (n8n, Zapier e Produtos sem Código) | 5 | **10. Automação Low-code / No-code** |
| 23 | **Abr/2029** | Fase 2 | 2.6B — IA para Negócios, Líderes e Verticais Setoriais | 6 | **11. Engenheiro de Machine Learning** |
| 24 | **Mai/2029** | Fase 2 | 2.7 — Blockchain, Web3 e Estratégia de Carreira Internacional | 6 | **12. IA para Profissionais e Negócios** *(12/12!)* |
| **Total** | **24 Meses** | | **Ano 1 (48) + Ano 2 (55)** | **103** | **12 / 12 Trilhas Concluídas** |

---

# FASE 1 — ENGENHEIRO DE DADOS (Junho/2027 a Fevereiro/2028 — 9 meses | 32 cursos)

> [!TIP]
> Nesta fase você conclui **100% dos 16 cursos da Trilha Engenharia de Dados 2027** + **16 cursos complementares diretos de Engenharia de Dados** (incluindo Kafka, DuckDB, Data Warehouses Cloud, MongoDB, Elasticsearch, dbt base, Segurança e Gestão de Big Data).

## Mês 1 — Junho/2027 — Bloco 1.1A: Carreira ED, SQL Completo e Base Python (6 cursos)

**Objetivo do encadeamento:** alinhar a visão de mercado de Engenharia de Dados, consolidar SQL com mais de 300 exercícios práticos e aquecer a lógica em Python para encarar a formação profissional no mês seguinte.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 1 | 61 | [Introdução a Engenharia de Dados](https://www.eia.ai/introducao-a-engenharia-de-dados) *(Gratuito)* | Avulso | Aquecimento rápido (Semana 1) |
| [ ] 2 | 30 | [O Guia Completo para Carreira em Engenharia de Dados](https://www.eia.ai/o-guia-completo-para-carreira-em-engenharia-de-dados) | Avulso | Mapa de atuação e portfólio (Semana 1) |
| [ ] 3 | 75 | [Introdução a Bancos de Dados e Linguagem SQL](https://www.eia.ai/introducao-a-bancos-de-dados-e-linguagem-sql) *(Gratuito)* | Em Trilha | 14 lições — revisão relacional (Semana 1) |
| [ ] 4 | 39 | [SQL Moderno e Completo: Inclui Mais de 300 Atividades](https://www.eia.ai/sql-moderno-e-completo-inclui-mais-de-300-atividades) | **Em Trilha (ED)** | 112 lições — presente em 4 trilhas (Semanas 2–3) |
| [ ] 5 | 69 | [Python para Iniciantes: Aprenda do Zero!](https://www.eia.ai/python-para-iniciantes-aprenda-do-zero) *(Gratuito)* | Em Trilha | 18 lições — revisão rápida (Semana 3) |
| [ ] 6 | 87 | [Lógica de Programação para Data Science e AI com Python](https://www.eia.ai/logica-de-programacao-para-data-science-e-ai-com-python) | Em Trilha | 54 lições — base algorítmica (Semana 4) |

---

## Mês 2 — Julho/2027 — Bloco 1.1B: Python Profissional e Git/GitHub (2 cursos)

**Objetivo do encadeamento:** dedicar o mês inteiro ao principal curso-ponte da plataforma (**presente em 7 trilhas**) e consolidar Git/GitHub para versionar todos os projetos dos próximos 22 meses. *(Dica: faça o curso de Git já na Semana 1 para versionar os projetos de Python desde o início.)*

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 7 | 52 | [Formação Profissional Python: Curso Completo + Projetos](https://www.eia.ai/formacao-profissional-python-curso-completo-projetos) | **Em Trilha (ED)** | **292 lições** — presente em 7 trilhas (Semanas 1–4) |
| [ ] 8 | 54 | [Git e Github para Todos: Fácil e Simples!](https://www.eia.ai/git-e-github-para-todos-facil-e-simples) | **Em Trilha (ED)** | 32 lições — presente em 5 trilhas (Semana 1 em paralelo ou Semana 4) |

---

## Mês 3 — Agosto/2027 — Bloco 1.2A: Fundamentos e Formação Big Data (2 cursos)

**Objetivo do encadeamento:** mergulhar com calma no maior curso da trilha de Engenharia de Dados (**359 lições**), construindo domínio sólido do ecossistema distribuído de Big Data.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 9 | 81 | [Big Data e Inteligência Artificial: Domine os Fundamentos](https://www.eia.ai/big-data-e-inteligencia-artificial-domine-os-fundamentos) | Avulso | Nivelamento conceitual (Semana 1) |
| [ ] 10 | 92 | [Formação Engenharia de Dados: Domine Big Data!](https://www.eia.ai/formacao-engenheiro-de-dados-domine-big-data) | **Em Trilha (ED)** | **359 lições** — pilar central (Semanas 1–4) |

---

## Mês 4 — Setembro/2027 — Bloco 1.2B: Engenharia Avançada, Arquitetura, NoSQL e Search (5 cursos)

**Objetivo do encadeamento:** evoluir para padrões avançados de engenharia e arquitetura de dados, conectando imediatamente aos bancos NoSQL (MongoDB) e motores de busca/indexação (Elastic Stack / Elasticsearch 9).

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 11 | 3 | [Formação em Engenharia de Dados Avançada 2026](https://www.eia.ai/formacao-engenharia-de-dados-avancada) | **Em Trilha (ED)** | 72 lições — atualização moderna (Semana 1) |
| [ ] 12 | 34 | [Arquitetura de Dados para Engenharia e Ciência de Dados](https://www.eia.ai/arquitetura-de-dados-para-engenharia-e-ciencia-de-dados) | **Em Trilha (ED)** | 85 lições — ED + AI Engineer (Semanas 2–3) |
| [ ] 13 | 72 | [Introdução ao MongoDB: Fácil e Simples](https://www.eia.ai/introducao-ao-mongodb-facil-e-simples) *(Gratuito)* | Avulso | Banco documental NoSQL (Semana 3) |
| [ ] 14 | 66 | [Elasticsearch e Elastic Stack: o Curso Completo!](https://www.eia.ai/elasticsearch-7-e-elastic-stack-o-curso-completo) | Avulso | Base Elastic Stack — focar no que não se repete na v9 (Semana 4) |
| [ ] 15 | 19 | [Elasticsearch 9: Buscas, Indíces e Dashboards](https://www.eia.ai/elasticsearch-9) | Avulso | Versão moderna — prática principal em Elastic (Semana 4) |

---

## Mês 5 — Outubro/2027 — Bloco 1.3A: Lakehouse com Spark, Iceberg e Databricks (3 cursos)

**Objetivo do encadeamento:** dominar processamento distribuído e arquiteturas Lakehouse comparando na prática o ecossistema aberto (*Apache Spark + Iceberg*) com o Lakehouse gerenciado (*Databricks*).

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 16 | 57 | [Formação Completa Apache Spark: Datalakes e Iceberg 2026](https://www.eia.ai/spark-iceberg) | **Em Trilha (ED)** | 90 lições — presente em 3 trilhas (Semanas 1–2) |
| [ ] 17 | 32 | [Engenharia de Dados com Apache Iceberg e Spark](https://www.eia.ai/engenharia-de-dados-com-apache-iceberg-e-spark) | Avulso | Complemento prático direto sobre Iceberg + Spark (Semana 3) |
| [ ] 18 | 46 | [Formação Completa DataBricks: do Básico ao Avançado 2026](https://www.eia.ai/dominando-databricks-com-spark-pyspark) | **Em Trilha (ED)** | 57 lições — presente em 4 trilhas (Semana 4) |

---

## Mês 6 — Novembro/2027 — Bloco 1.3B: Data Warehouses Cloud e DuckDB (2 cursos)

**Objetivo do encadeamento:** fechar a camada analítica moderna praticando nos três grandes Data Warehouses Cloud (*Redshift, BigQuery e Snowflake*) e no motor OLAP leve moderno (*DuckDB + MotherDuck*).

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 19 | 48 | [Formação Data Warehouse com Redshift, BigQuery e SnowFlake](https://www.eia.ai/formacao-data-warehouse-com-redshift-bigquery-e-snowflake) | Em Trilha | 91 lições — BI + Analytics Eng (Semanas 1–3) |
| [ ] 20 | 35 | [Domine Duckdb: com MotherDuck, Streamlit e mais](https://www.eia.ai/domine-duckdb-com-motherduck-streamlit-e-mais) | Avulso | OLAP moderno leve + ponte para Streamlit (Semana 4) |

---

## Mês 7 — Dezembro/2027 — Bloco 1.4A: Orquestração (Airflow 3) e Transformação (dbt) (3 cursos)

**Objetivo do encadeamento:** mês de dezembro propositalmente mais enxuto (157 lições no total), focado no coração de pipelines modernos: orquestração com *Airflow 3* e modelagem analítica com *dbt* até a Arquitetura Medalhão.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 21 | 49 | [Formação Completa Apache Airflow 3 - Atualizado 2026](https://www.eia.ai/formacao-apache-airflow) | **Em Trilha (ED)** | 65 lições — orquestração moderna (Semanas 1–2) |
| [ ] 22 | 51 | [Dbt: Crie e Execute Pipelines de Engenharia de Dados](https://www.eia.ai/dbt-crie-e-execute-pipelines-de-engenharia-de-dados) | Em Trilha | 39 lições — base dbt (Analytics Eng) (Semana 3) |
| [ ] 23 | 5 | [Aprenda dbt: Construa uma Arquitetura Medalhão do Zero 2026](https://www.eia.ai/aprenda-dbt-medalhao-do-zero) | **Em Trilha (ED)** | 53 lições — evolução direta Medalhão 2026 (Semana 4) |

---

## Mês 8 — Janeiro/2028 — Bloco 1.4B: Streaming (Kafka) e Projetos Reais Ponta a Ponta (3 cursos)

**Objetivo do encadeamento:** iniciar 2028 construindo portfólio pesado — dominar mensageria/streaming com *Kafka* e entregar dois projetos completos ponta a ponta (*Batch* e *Real Time Analytics*).

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 24 | 56 | [Domine Apache Kafka, Fundamentos e Aplicações Reais](https://www.eia.ai/domine-apache-kafka-fundamentos-e-aplicacoes-reais) | Avulso | Pré-requisito natural de streaming (Semana 1) |
| [ ] 25 | 43 | [Bootcamp Engenharia de Dados: Construa um Projeto Real](https://www.eia.ai/bootcamp-engenharia-de-dados-construa-um-projeto-real) | **Em Trilha (ED)** | 71 lições — projeto E2E batch (Semanas 2–3) |
| [ ] 26 | 36 | [Projeto Real de Engenharia de Dados: Real Time Analytics](https://www.eia.ai/projeto-real-de-engenharia-de-dados-real-time-analytic) | **Em Trilha (ED)** | 36 lições — projeto E2E streaming pós-Kafka (Semana 4) |

---

## Mês 9 — Fevereiro/2028 — Bloco 1.5: Qualidade, Governança, Segurança, DevOps/Infra e Gestão (6 cursos)

**Objetivo do encadeamento:** blindar seus pipelines com confiabilidade (*Great Expectations, Soda, dbt*), governança e segurança de dados, provisionar infraestrutura como código (*Docker, Kubernetes, Terraform*) e fechar a visão de gestão de projetos de Big Data.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 27 | 2 | [Qualidade de Dados com Great Expectations, Soda e dbt](https://www.eia.ai/qualidade-de-dados-com-great-expectations-soda-e-dbt) | **Em Trilha (ED)** | 28 lições — conecta direto com dbt (Semana 1) |
| [ ] 28 | 4 | [Fundamentos de Governança de Dados Moderna 2026](https://www.eia.ai/fundamentos-de-governanca) | **Em Trilha (ED)** | 29 lições — catálogos, linhagem e políticas (Semana 1) |
| [ ] 29 | 22 | [Fundamentos de Segurança Cibernética e de Dados](https://www.eia.ai/fundamentos-de-seguranca-cibernetica) *(Gratuito)* | Em Trilha | 27 lições — tripé Qualidade + Governança + Segurança (Semana 2) |
| [ ] 30 | 8 | [Containers com Docker, Compose e Kubernetes 2026](https://www.eia.ai/containers-com-docker-compose-e-kubernetes-2026) | **Em Trilha (ED)** | 37 lições — presente em 3 trilhas (Semanas 2–3) |
| [ ] 31 | 10 | [Terraform na Prática: Rápido e Direto ao Ponto 2026](https://www.eia.ai/terraform) | **Em Trilha (ED)** | 29 lições — presente em 5 trilhas (Semana 3) |
| [ ] 32 | 91 | [Gestão de Projetos de Data Science e Big Data](https://www.eia.ai/gestao-de-projetos-de-data-science-e-big-data) | Avulso | Metodologia e entrega de projetos de dados (Semana 4) |

> [!NOTE]
> **Marco de Fevereiro/2028 (Fim da Fase 1):** **32/103 cursos concluídos** e **100% da Trilha Engenharia de Dados 2027** finalizada (**1/12 trilhas**), deixando a maior parte de *Analytics Engineer* e *Engenharia de Software com IA* praticamente pronta!

---

# FASE 2 — DEMAIS CURSOS DA PLATAFORMA (Março/2028 a Maio/2029 — 15 meses | 71 cursos)

## Mês 10 — Março/2028 — Bloco 2.1A: Data Storytelling e Formação Power BI Completa (6 cursos)

**Objetivo do encadeamento:** conectar a camada analítica construída na Fase 1 (SQL, DW, dbt, Databricks) à camada de apresentação executiva, dominando Data Storytelling e todo o ecossistema Power BI.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 33 | 63 | [Data Storytelling e Visualização de Dados](https://www.eia.ai/data-storytelling-e-visualizacao-de-dados) | Em Trilha | 32 lições — presente em 3 trilhas (Semana 1) |
| [ ] 34 | 58 | [Data Storytelling e Visualização para Dashboards](https://www.eia.ai/data-storytelling-e-visualizacao-para-dashboards) | Em Trilha | 34 lições — complemento direto (Semana 1) |
| [ ] 35 | 101 | [Dashboards Matadores: Domine a Arte de Apresentação de Dados](https://www.eia.ai/dashboards-matadores-domine-a-arte-de-apresentacao-de-dados) *(Gratuito)* | Avulso | Revisão prática rápida (Semana 2) |
| [ ] 36 | 60 | [Power BI para Todos: Fácil e Simples!](https://www.eia.ai/power-bi-para-todos-facil-e-simples) *(Gratuito)* | Em Trilha | 19 lições — base Power BI (Semana 2) |
| [ ] 37 | 97 | [Formação Analista de Dados e Business Intelligence](https://www.eia.ai/formacao-analista-de-business-intelligence-com-power-bi) | Em Trilha | 106 lições — aprofundamento BI/Power BI (Semanas 2–4) |
| [ ] 38 | 84 | [Power BI para Data Science Além da Visualização](https://www.eia.ai/power-bi-para-data-science-alem-da-visualizacao) | Avulso | Integração BI + Analytics/DS (Semana 4) |

---

## Mês 11 — Abril/2028 — Bloco 2.1B: BI Multiplataforma e Excel para Dados/IA (5 cursos)

**Objetivo do encadeamento:** expandir o repertório de visualização para outras três ferramentas de mercado (*Looker Studio, Tableau e Amazon QuickSight*) e fechar a dupla de *Excel para Dados e IA*.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 39 | 65 | [Domine Looker Studio (Google Data Studio)](https://www.eia.ai/domine-google-data-studio-o-curso-completo) | Em Trilha | 36 lições — presente em 3 trilhas (Semana 1) |
| [ ] 40 | 73 | [Introdução ao Tableau: Fácil e Simples!](https://www.eia.ai/introducao-a-tableau-facil-e-simples) *(Gratuito)* | Em Trilha | 12 lições — 2 trilhas (Semana 1) |
| [ ] 41 | 11 | [Domine Amazon Quick Sight na Prática (2026)](https://www.eia.ai/quick-sight) | Avulso | BI nativo AWS (Semana 2) |
| [ ] 42 | 102 | [Ciência de Dados para Negócios usando Excel](https://www.eia.ai/ciencia-de-dados-para-negocios-usando-excel) | Em Trilha | 40 lições — Trilha Iniciantes (Semana 3) |
| [ ] 43 | 88 | [Inteligência Artificial para Todos com Excel](https://www.eia.ai/inteligencia-artificial-para-todos-com-excel) | Em Trilha | 55 lições — 2 trilhas (Semana 4) |

> [!NOTE]
> **Marco de Abril/2028:** **+2 Trilhas 100% concluídas** — *Analista de Dados e BI* e *Analytics Engineer* (**3/12 trilhas**).

---

## Mês 12 — Maio/2028 — Bloco 2.2A: Testes e Engenharia de Software com IA (5 cursos)

**Objetivo do encadeamento:** encerrar o **Ano 1** fechando a trilha de *Engenharia de Software com IA* (aproveitando Python, Git, Docker e Terraform já prontos da Fase 1) e dominando testes automatizados e desenvolvimento assistido por agentes (*Pytest, Prompt Engineering, Vibe Coding, Claude Code e SDD*) para multiplicar sua produtividade em todo o Ano 2.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 44 | 42 | [Domine Pytest: Testes de Software com Python](https://www.eia.ai/domine-pytest-testes-de-software-com-python) | Em Trilha | 62 lições — CD + Eng. Software IA (Semanas 1–2) |
| [ ] 45 | 31 | [Engenharia de Prompt: do Zero ao Avançado + APIs + Bônus](https://www.eia.ai/engenharia-de-prompt) | Em Trilha | 33 lições — AI Engineer + Eng. Software IA (Semana 2) |
| [ ] 46 | 23 | [Vibe Coding do Zero ao Pro: Programe com IA e LLMs](https://www.eia.ai/vibe-coding) | Em Trilha | 22 lições — 2 trilhas (Semana 3) |
| [ ] 47 | 9 | [Claude Code com Subagentes: Monte uma Equipe de IA para Criação de Aplicações](https://www.eia.ai/claude) | Em Trilha | 20 lições — agentes de engenharia de software (Semana 3) |
| [ ] 48 | 7 | [Spec Driven Development (SDD): Engenharia de Software com IA](https://www.eia.ai/spec-driven-development-sdd-engenharia-de-software-com-ia) | Em Trilha | 47 lições — metodologia estruturada com IA (Semana 4) |

> [!TIP]
> **Marco de Encerramento do Ano 1 (Maio/2028):** **48/103 cursos concluídos (46,6%)** e **4/12 trilhas 100% finalizadas** — *Engenharia de Dados 2027*, *Analista de Dados e BI*, *Analytics Engineer* e *Engenharia de Software com IA*!

---

## Mês 13 — Junho/2028 — Bloco 2.2B/2.3A: Aplicações Web de IA e Base de Data Science + R (8 cursos)

**Objetivo do encadeamento:** abrir o **Ano 2** construindo aplicações web interativas de dados e IA (*Streamlit* + *Bootcamp 10 Apps de Cientista de Dados*) e aproveitando essa ponte direta para fazer o nivelamento de Ciência de Dados, Estatística e linguagem **R** antes da grande formação do mês seguinte.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 49 | 41 | [Streamlit: Crie 12 Aplicações Web de Inteligência Artificial](https://www.eia.ai/streamlit-crie-12-aplicacoes-web-de-inteligencia-artificial) | Em Trilha | 72 lições — apps interativos (Semanas 1–2) |
| [ ] 50 | 100 | [Bootcamp Cientista de Dados: 10 aplicações Web Completas](https://www.eia.ai/bootcamp-cientista-de-dados-10-aplicacoes-web-completas) | Avulso | Ponte prática de apps web para DS (Semana 2) |
| [ ] 51 | 78 | [Data Science para Iniciantes: Fácil e Simples!](https://www.eia.ai/data-science-para-iniciantes-facil-e-simples) *(Gratuito)* | Avulso | Aquecimento rápido (Semana 3) |
| [ ] 52 | 85 | [O Guia Completo de Carreira em Data Science e AI](https://www.eia.ai/o-guia-completo-de-carreira-em-data-science-e-ai) | Em Trilha | 19 lições — 2 trilhas (Semana 3) |
| [ ] 53 | 68 | [Um Guia de Migração de Desenvolvedor para Cientista de Dados](https://www.eia.ai/um-guia-de-migracao-de-desenvolvedor-para-cientista-de-dados) *(Gratuito)* | Avulso | Ponte engenharia → ciência (Semana 3) |
| [ ] 54 | 62 | [Fundamentos da Linguagem R com RStudio](https://www.eia.ai/fundamentos-da-linguagem-r-com-rstudio) *(Gratuito)* | Avulso | Base R antes da Formação CD (Semana 4) |
| [ ] 55 | 98 | [Estatística para Iniciantes com Exemplos Práticos em R](https://www.eia.ai/estatistica-para-iniciantes-com-exemplos-praticos-em-r) *(Gratuito)* | Avulso | Fundamentos estatísticos em R (Semana 4) |
| [ ] 56 | 90 | [Guia Prático de Gráficos e Visualização com R](https://www.eia.ai/guia-pratico-de-graficos-e-visualizacao-com-r) | Avulso | Visualização em R (Semana 4) |

---

## Mês 14 — Julho/2028 — Bloco 2.3B: Formação Cientista de Dados: O Curso Completo (1 curso)

**Objetivo do encadeamento:** dedicar o mês inteiro ao maior curso da plataforma (**363 lições** em Python e R), consolidando estatística, modelagem preditiva e Machine Learning clássico com profundidade.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 57 | 96 | [Formação Cientista de Dados: O Curso Completo](https://www.eia.ai/formacao-cientista-de-dados-com-python-e-r) | Em Trilha | **363 lições** — presente em 3 trilhas (Semanas 1–4) |

---

## Mês 15 — Agosto/2028 — Bloco 2.3C: Data Science Avançado, AutoML, XAI e Aplicações em R (6 cursos)

**Objetivo do encadeamento:** avançar nos tópicos de Ciência de Dados, explorar Machine Learning no-code e automatizado (*AutoML*), interpretabilidade (*XAI*) e fechar os cursos temáticos em **R** enquanto a linguagem ainda está fresca.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 58 | 95 | [Formação Cientista de Dados: Tópicos Avançados](https://www.eia.ai/formacao-cientista-de-dados-ii-topicos-avancados) | Em Trilha | 101 lições — presente em 3 trilhas (Semanas 1–2) |
| [ ] 59 | 86 | [Machine Learning "no-code": Aprenda de Forma Simples!](https://www.eia.ai/machine-learning-e-deep-learning-para-todos-sem-programacao) | Em Trilha | 39 lições — 2 trilhas (Semana 3) |
| [ ] 60 | 99 | [Domine AutoML: Machine Learning Automatizado](https://www.eia.ai/domine-automl-machine-learning-automatizado) | Em Trilha | 26 lições — Eng. ML (Semana 3) |
| [ ] 61 | 76 | [Inteligência Artificial Explicável (xai) com Python](https://www.eia.ai/inteligencia-artificial-explicavel-xai-com-python) *(Gratuito)* | Avulso | Interpretabilidade de modelos (Semana 4) |
| [ ] 62 | 77 | [Inteligência Artificial com Algoritmos Genéticos em R](https://www.eia.ai/inteligencia-artificial-com-algoritmos-geneticos-em-r) *(Gratuito)* | Avulso | Otimização evolutiva em R (Semana 4) |
| [ ] 63 | 71 | [Lei de Benford com R e Excel: detecte fraudes e anomalias](https://www.eia.ai/lei-de-benford-com-r-e-excel-detecte-fraudes-e-anomalias) *(Gratuito)* | Avulso | Auditoria e detecção de anomalias (Semana 4) |

---

## Mês 16 — Setembro/2028 — Bloco 2.4A: ML em Escala (Spark ML), Séries Temporais e Grafos (4 cursos)

**Objetivo do encadeamento:** reconectar Machine Learning ao Spark da Fase 1 e aprofundar em duas famílias clássicas de modelagem especializada: *Séries Temporais* e *Grafos/Redes Sociais*.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 64 | 55 | [Machine Learning com Spark e Pyspark: o Curso Completo](https://www.eia.ai/machine-learning-com-spark-e-pyspark-o-curso-completo) | Avulso | Ponte direta entre Fase 1 (Spark) e ML (Semana 1) |
| [ ] 65 | 83 | [Séries Temporais e Análises Preditivas com Python](https://www.eia.ai/series-temporais-com-python-o-curso-completo) | Em Trilha | 63 lições — Eng. ML + CD (Semanas 2–3) |
| [ ] 66 | 82 | [Séries Temporais e Análises Preditivas: o Curso Completo](https://www.eia.ai/series-temporais-e-analises-preditivas-o-curso-completo) | Avulso | Complemento de séries temporais (Semana 3) |
| [ ] 67 | 74 | [Introdução a Grafos e Análises de Redes Sociais](https://www.eia.ai/introducao-a-grafos-e-analises-de-redes-sociais) | Avulso | Modelagem de redes e grafos (Semana 4) |

---

## Mês 17 — Outubro/2028 — Bloco 2.4B: Fundamentos e Formação Completa de IA (3 cursos)

**Objetivo do encadeamento:** avançar com foco total nos dois cursos-ponte de Inteligência Artificial (ambos presentes em **5 trilhas**), preparando o terreno para Deep Learning e GenAI.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 68 | 25 | [Fundamentos de Inteligência Artificial Moderna](https://www.eia.ai/fundamentos-de-inteligencia-artificial-moderna) *(Gratuito)* | Avulso | Aquecimento IA (Semana 1) |
| [ ] 69 | 27 | [Inteligência Artificial: Guia Completo para Iniciantes](https://www.eia.ai/inteligencia-artificial-guia-completo-para-iniciantes) | Em Trilha | 39 lições — presente em **5 trilhas** (Semana 1) |
| [ ] 70 | 47 | [Formação Completa Inteligência Artificial](https://www.eia.ai/formacao-completa-inteligencia-artificial-e-machine-learning) | Em Trilha | **185 lições** — presente em **5 trilhas** (Semanas 2–4) |

> [!NOTE]
> **Marco de Outubro/2028:** **+1 Trilha 100% concluída** — *Iniciantes* (**5/12 trilhas**).

---

## Mês 18 — Novembro/2028 — Bloco 2.4C: Projeto Real de IA e Deep Learning de A-Z (3 cursos)

**Objetivo do encadeamento:** consolidar a formação anterior em um projeto real completo de IA e mergulhar em Redes Neurais e Deep Learning na prática.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 71 | 40 | [Bootcamp Inteligência Artificial: Construa um Projeto Real](https://www.eia.ai/bootcamp-ciencia-de-dados-construa-um-projeto-real) | Em Trilha | 60 lições — Eng. ML + CD (Semana 1) |
| [ ] 72 | 70 | [Neural Networks e Deep Learning para Leigos: Sem Mistérios!](https://www.eia.ai/neural-networks-e-deep-learning-para-leigos-sem-misterios) *(Gratuito)* | Avulso | Aquecimento conceitual de redes neurais (Semana 2) |
| [ ] 73 | 67 | [Deep Learning de A-Z: Redes Neurais Artificiais na Prática](https://www.eia.ai/formacao-engenheiro-de-deep-learning-e-machine-learning) | Em Trilha | **148 lições** — presente em 3 trilhas (Semanas 2–4) |

> [!NOTE]
> **Marco de Novembro/2028:** **+1 Trilha 100% concluída** — *Ciência de Dados* (**6/12 trilhas**).

---

## Mês 19 — Dezembro/2028 — Bloco 2.4D: MLOps e Machine Learning na Cloud AWS (2 cursos)

**Objetivo do encadeamento:** mês de dezembro propositalmente leve (ideal para festas e revisão de portfólio), fechando o ciclo produtivo de ML conectando os modelos treinados ao Docker/Kubernetes/Terraform da Fase 1 e à arquitetura de ML na AWS.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 74 | 64 | [MLOps: Implantação e Operação de Modelos de Machine Learning](https://www.eia.ai/mlops-implantacao-e-operacao-de-modelos-de-machine-learning) | Avulso | Conecta direto com Docker/K8s/Terraform (Semanas 1–2) |
| [ ] 75 | 59 | [Preparatório AWS Certified Machine Learning Specialty](https://www.eia.ai/formacao-machine-learning-com-aws-prep-certificacao) | Avulso | Arquitetura de ML em Cloud AWS (Semanas 3–4) |

---

## Mês 20 — Janeiro/2029 — Bloco 2.5A: NLP, IA Generativa, LLMs e APIs (6 cursos)

**Objetivo do encadeamento:** iniciar a reta final mergulhando em **AI Engineering**: do Processamento de Linguagem Natural e IA Generativa aos grandes modelos (*GPT, Gemini, OpenAI APIs* e *AIaaS*).

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 76 | 20 | [Introdução a Inteligência Artificial Generativa](https://www.eia.ai/introducao-a-inteligencia-artificial-generativa) *(Gratuito)* | Avulso | Nivelamento GenAI (Semana 1) |
| [ ] 77 | 53 | [Formação Processamento de Linguagem Natural, LLMs e Gen AI](https://www.eia.ai/formacao-processamento-de-linguagem-natural-nlp) | Em Trilha | 85 lições — presente em 3 trilhas (Semanas 1–2) |
| [ ] 78 | 44 | [Inteligências Artificiais Generativas com Python](https://www.eia.ai/inteligencias-artificiais-generativas-com-python) | Em Trilha | 56 lições — presente em 4 trilhas (Semana 2) |
| [ ] 79 | 38 | [Formação LLMs com GPT, Gemini e Muito Mais](https://www.eia.ai/lms-domine-gpt-gemini-bert) | Em Trilha | 60 lições — IA + AI Engineer (Semana 3) |
| [ ] 80 | 50 | [OpenAI com Python: GPT, Dall-E, Whisper, TTS e mais](https://www.eia.ai/gpt-openai-python) | Em Trilha | 32 lições — multimodalidade via API (Semana 4) |
| [ ] 81 | 94 | [Inteligência Artificial como Serviço: Hands on com Python](https://www.eia.ai/inteligencia-artificial-como-servico-hands-on-com-python) | Avulso | Consumo de APIs/AIaaS em Python (Semana 4) |

---

## Mês 21 — Fevereiro/2029 — Bloco 2.5B: LangGraph, Agentic AI, MCP e 50 Aplicações (5 cursos)

**Objetivo do encadeamento:** dominar a fronteira prática de **Agentes de IA**: RAG e grafos de agentes (*LangChain/LangGraph*), deploy de agentes, *Agentic AI*, protocolo *MCP* e um grande portfólio de 50 aplicações modernas.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 82 | 37 | [LangChain e LangGraph: Crie Agentes de IA com LLMs e RAGs](https://www.eia.ai/langchain) | Em Trilha | 56 lições — presente em 3 trilhas (Semana 1) |
| [ ] 83 | 29 | [Crie Agentes de Inteligência Artificial: do Zero ao Deploy](https://www.eia.ai/crie-agentes-de-inteligencia-artificial-do-zero-ao-deploy) | Avulso | Ciclo completo de deploy de agentes (Semana 1–2) |
| [ ] 84 | 1 | [Agentic AI: Formação Completa 2026](https://www.eia.ai/agentic-ai) | Em Trilha | 55 lições (23h) — presente em 3 trilhas (Semana 2) |
| [ ] 85 | 26 | [MCP na Prática: Crie Agentes e Multi-Agentes com LLMs](https://www.eia.ai/mcp-na-pratica) | Em Trilha | 24 lições — Model Context Protocol (Semana 3) |
| [ ] 86 | 28 | [Crie 50 Aplicações Modernas de Inteligência Artificial](https://www.eia.ai/crie-50-aplicacoes-modernas-de-inteligencia-artificial) | Em Trilha | 113 lições — consolidação prática AI Engineer (Semanas 3–4) |

> [!NOTE]
> **Marco de Fevereiro/2029:** **+3 Trilhas 100% concluídas de uma vez** — *Inteligência Artificial*, *AI Engineer* e *Agentes, IA Generativa e LLMs* (**9/12 trilhas**).

---

## Mês 22 — Março/2029 — Bloco 2.6A: Automação No-Code / Low-Code com n8n e Zapier (5 cursos)

**Objetivo do encadeamento:** com domínio técnico completo de agentes, acelerar entregas de negócio e automações produtivas usando **n8n (v1 e 2.0), Zapier e ferramentas No-Code**.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 87 | 18 | [Formação n8n: Workflows, APIs e IA na Prática](https://www.eia.ai/n8n) | Em Trilha | 59 lições — base de orquestração no-code (Semana 1) |
| [ ] 88 | 17 | [Formação Agentes e Multi-Agentes de IA com n8n 2.0 (2026)](https://www.eia.ai/formacao-agentes-e-multi-agentes-de-ia-com-n8n) | Em Trilha | 43 lições — evolução direta n8n 2.0 (Semana 2) |
| [ ] 89 | 16 | [Formação Zapier: Automação No-Code com Agentes e IA (2026)](https://www.eia.ai/zapier) | Em Trilha | 47 lições — automação SaaS + IA (Semana 3) |
| [ ] 90 | 15 | [Crie Produtos e Agentes de IA sem Código (no-code) 2026](https://www.eia.ai/crie-produtos-e-agentes-de-ia-code) | Em Trilha | 33 lições — produtos completos sem código (Semana 4) |
| [ ] 91 | 14 | [Crie Produtos e Agentes de IA Sem Código para Marketing 2026](https://www.eia.ai/crie-produtos-e-agentes-marketing) | Avulso | Vertical: Marketing (Semana 4) |

> [!NOTE]
> **Marco de Março/2029:** **+1 Trilha 100% concluída** — *Automação e Aplicações Low-code / No-code* (**10/12 trilhas**).

---

## Mês 23 — Abril/2029 — Bloco 2.6B: IA para Negócios, Líderes e Verticais Setoriais (6 cursos)

**Objetivo do encadeamento:** consolidar visão executiva e casos práticos setoriais (*Direito, Customer Success, Liderança/Negócios, Finanças, Contabilidade e Investimentos*).

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 92 | 13 | [Crie Agentes de IA para Direito Sem Código (no-code) 2026](https://www.eia.ai/crie-agentes-para-direito-no-code) | Avulso | Vertical: Jurídico/LegalTech (Semana 1) |
| [ ] 93 | 12 | [IA Generativa para Customer Success com Casos Práticos 2026](https://www.eia.ai/ia-generativa-customer-success) | Avulso | Vertical: Customer Success (Semana 1) |
| [ ] 94 | 33 | [Inteligência Artificial para Negócios e Líderes na Prática](https://www.eia.ai/inteligencia-artificial-para-negocios-e-lideres) | Em Trilha | 79 lições — Eng. ML + IA Negócios (Semanas 2–3) |
| [ ] 95 | 21 | [IA Generativa para Finanças e Contabilidade](https://www.eia.ai/ia-generativa-para-financas-e-contabilidade) | Em Trilha | 42 lições — Vertical: Finanças (Semana 3) |
| [ ] 96 | 24 | [IA para Investimentos: Crie Aplicação Multi-Agentes com LLMs](https://www.eia.ai/ia-para-investimentos-crie-solucoes-multi-agentes-com-llms) | Em Trilha | 18 lições — Vertical: Investimentos c/ Agentes (Semana 4) |
| [ ] 97 | 103 | [Analise Técnica e Inteligência Artificial para Investimentos](https://www.eia.ai/analise-tecnica-e-inteligencia-artificial-para-investimentos) | Avulso | Vertical: Investimentos quant/técnica (Semana 4) |

> [!NOTE]
> **Marco de Abril/2029:** **+1 Trilha 100% concluída** — *Engenheiro de Machine Learning* (**11/12 trilhas**).

---

## Mês 24 — Maio/2029 — Bloco 2.7: Blockchain, Web3 e Estratégia de Carreira Internacional (6 cursos)

**Objetivo do encadeamento:** fechar a jornada de 2 anos cobrindo o bloco autocontido de **Blockchain & Web3** do básico ao avançado e encerrando com planejamento estratégico de carreira nacional e internacional.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 98 | 80 | [Blockchain e Bitcoin para Leigos: Simples e Fácil](https://www.eia.ai/blockchain-e-bitcoin-para-simples-e-facil) *(Gratuito)* | Avulso | Conceitos base de blockchain (Semana 1) |
| [ ] 99 | 89 | [Inovação 4.0 com Inteligência Artificial e Blockchain](https://www.eia.ai/inovacao-4-0-com-inteligencia-artificial-e-blockchain) *(Gratuito)* | Avulso | Convergência IA + Blockchain (Semana 1) |
| [ ] 100 | 79 | [Introdução a dApps: Aplicações Descentralizadas e Blockchain](https://www.eia.ai/introducao-a-dapps-aplicacoes-descentralizadas-e-blockchain) | Avulso | Aplicações descentralizadas (Semana 2) |
| [ ] 101 | 93 | [Formação Engenheiro de Blockchain e Criptomoedas (2026)](https://www.eia.ai/formacao-engenheiro-de-blockchain) | Avulso | Formação técnica completa Web3 (Semanas 2–3) |
| [ ] 102 | 45 | [Carreiras do Futuro: Prepare-se para Inteligência Artificial](https://www.eia.ai/carreiras-do-futuro-prepare-se-para-inteligencia-artificial) | Em Trilha | 74 lições — posicionamento de carreira (Semana 3–4) |
| [ ] 103 | 6 | [Guia para Trabalhar na "Gringa"](https://www.eia.ai/guia-para-trabalhar-na-gringa) *(Gratuito)* | Avulso | Fechamento: plano de carreira internacional (Semana 4) |

> [!TIP]
> **Marco Final (Maio/2029):** **103/103 cursos concluídos (100% da plataforma)** e **12/12 trilhas oficiais finalizadas** em 24 meses sustentáveis — com destaque para o domínio completo de **Engenharia de Dados, Analytics e Engenharia de Software com IA** já no primeiro ano!
