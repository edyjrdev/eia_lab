# Plano Detalhado de Estudos EIA.AI — 2027 (103 Cursos / 12 Trilhas)

Plano anual estruturado para aluno vitalício da [EIA.AI](https://www.eia.ai) com foco em **100% de cobertura do catálogo (103 cursos únicos, zero repetições)**, priorizando primeiro a formação completa de **Engenheiro de Dados (Jan–Mai)** e encadeando todos os **demais cursos (Jun–Dez)** por máxima afinidade temática.

> [!IMPORTANT]
> **Verificação matemática do plano:** todos os **103 cursos** listados em [eia.ai/lista](https://www.eia.ai/lista) (62 em trilha + 41 avulsos) aparecem **exatamente uma vez** neste plano, concluindo **12 de 12 trilhas oficiais** até Dezembro de 2027. Consulte a auditoria completa na [Matriz de Cursos e Trilhas](file:///C:/Users/S836491661/.gemini/antigravity/brain/09e8beae-bce9-41bd-aee3-a7e9f889d7f4/matriz_cursos_trilhas_eia.md).

---

## Arquitetura do Encadeamento Temático (2027)

```mermaid
flowchart TD
    subgraph FASE1["FASE 1: ENGENHEIRO DE DADOS (Jan - Mai | 32 cursos)"]
        B11["Jan - Bloco 1.1<br/>SQL, Python e Git (8)"]
        B12["Fev - Bloco 1.2<br/>Big Data, Arquitetura, NoSQL e Search (7)"]
        B13["Mar - Bloco 1.3<br/>Lakehouse: Spark, Iceberg, Databricks, DW e DuckDB (5)"]
        B14["Abr - Bloco 1.4<br/>Airflow, dbt, Kafka e Projetos Reais (6)"]
        B15["Mai - Bloco 1.5<br/>Qualidade, Governança, Segurança e DevOps (6)"]
        B11 --> B12 --> B13 --> B14 --> B15
    end

    subgraph FASE2["FASE 2: DEMAIS CURSOS ENCADEADOS (Jun - Dez | 71 cursos)"]
        B21["Jun - Bloco 2.1<br/>Analytics, BI, Storytelling e Excel (11)"]
        B22["Jul - Bloco 2.2<br/>Engenharia de Software com IA, Pytest e Web Apps (7)"]
        B23["Ago - Bloco 2.3<br/>Ciência de Dados, Estatística, R e ML Clássico (13)"]
        B24["Set - Bloco 2.4<br/>Spark ML, Séries Temporais, Deep Learning e MLOps (12)"]
        B25["Out - Bloco 2.5<br/>NLP, IA Generativa, LLMs, RAG, MCP e Agentes (11)"]
        B26["Nov - Bloco 2.6<br/>Automação No-Code/Low-Code, Negócios e Verticais (11)"]
        B27["Dez - Bloco 2.7<br/>Blockchain, Web3 e Carreira Internacional (6)"]
        B21 --> B22 --> B23 --> B24 --> B25 --> B26 --> B27
    end

    B15 --> B21
```

### Por que este encadeamento maximiza seu aprendizado?
1. **Git e Python logo no mês 1:** você já versiona todos os projetos do ano inteiro no GitHub e elimina o principal pré-requisito compartilhado por **7 trilhas**.
2. **Engenharia de Dados completa com os avulsos certos no momento certo:** além dos 16 cursos da *Trilha Engenharia de Dados 2027*, já encaixamos **Kafka** imediatamente antes do projeto de *Real Time Analytics*, **DuckDB + Data Warehouse (Redshift/BigQuery/Snowflake)** junto com *Spark/Iceberg/Databricks*, **dbt base** antes do *dbt Medalhão 2026*, e **Segurança de Dados** junto com *Governança e Qualidade*.
3. **Ponte natural para BI e Analytics Engineer (Jun):** logo após dominar DW, dbt e Databricks, fechar BI e Storytelling conclui mais **2 trilhas** imediatamente.
4. **Engenharia de Software com IA em Julho (acelerador do 2º semestre):** aproveita Python + Git + Docker + Terraform já prontos da Fase 1 para dominar *Pytest, Prompt Engineering, Vibe Coding, Claude Code e SDD* — aumentando drasticamente sua velocidade prática nos projetos de Ciência de Dados, ML e Agentes de Agosto a Dezembro.
5. **Escada técnica sem saltos em IA (Ago → Set → Out):** Estatística/R/DS → ML em Escala (Spark ML) + Séries Temporais + Deep Learning + MLOps → NLP + GenAI + LLMs + LangGraph + MCP + Agentic AI.
6. **Fechamento estratégico (Nov → Dez):** aplica tudo em No-Code/Low-Code e verticais de negócio, fecha o bloco independente de Blockchain/Web3 e encerra o ano com posicionamento de carreira (*Carreiras do Futuro* + *Guia para Trabalhar na "Gringa"*).

---

## Premissas de Ritmo e Gestão do Tempo em 2027

- **Volume real:** o catálogo soma ~103 cursos, mas há forte variação de tamanho — inclui **20 cursos gratuitos curtos** (muitos com 1–4h), **pares com atualização/sobreposição** (onde o 2º curso flui muito mais rápido) e **~8 formações densas** (acima de 100 lições cada, como *Python Profissional*, *Big Data*, *Cientista de Dados Completo*, *IA Completa* e *Deep Learning A-Z*).
- **Carga sugerida:** **2h a 2,5h/dia de segunda a sexta + 3h a 4h no fim de semana** (~15h–18h/semana, cerca de ~800–900 horas líquidas no ano).
- **Regra de ouro para cursos introdutórios e sobrepostos:**
  - Nos cursos **gratuitos/introdutórios** de temas que você já domina, assista em **1.5x–2x** focando em revisão e certificação.
  - Nos **pares sobrepostos** (ex.: *Elasticsearch 7* + *9*, *dbt pipelines* + *dbt Medalhão 2026*, *Spark Iceberg* avulso + trilha), faça a prática pesada na **versão 2026/mais recente** e use a versão anterior como complemento de laboratório.
  - Mantenha **1 repositório de portfólio no GitHub por bloco** para consolidar a prática sem perder o ritmo.

---

## Visão Geral do Cronograma 2027 e Marcos das 12 Trilhas

| Mês | Fase | Bloco Temático | Cursos | Trilhas Fechadas em 100% no Mês |
|---|---|---|---:|---|
| **Jan** | Fase 1 (ED) | 1.1 — Carreira ED, SQL, Python e Git | 8 | — *(base de 7 trilhas)* |
| **Fev** | Fase 1 (ED) | 1.2 — Big Data, Arquitetura, NoSQL e Elasticsearch | 7 | — |
| **Mar** | Fase 1 (ED) | 1.3 — Lakehouse: Spark, Iceberg, Databricks, DW e DuckDB | 5 | — |
| **Abr** | Fase 1 (ED) | 1.4 — Airflow, dbt, Kafka e Projetos Reais (Batch + Streaming) | 6 | — |
| **Mai** | Fase 1 (ED) | 1.5 — Qualidade, Governança, Segurança, DevOps e Gestão | 6 | **1. Engenharia de Dados 2027** |
| **Jun** | Fase 2 | 2.1 — Analytics Engineering, BI, Visualização e Excel | 11 | **2. Analista de Dados e BI**; **3. Analytics Engineer** |
| **Jul** | Fase 2 | 2.2 — Engenharia de Software com IA, Pytest e Web Apps | 7 | **4. Engenharia de Software com IA** |
| **Ago** | Fase 2 | 2.3 — Ciência de Dados, Estatística, R e ML Clássico | 13 | — |
| **Set** | Fase 2 | 2.4 — Spark ML, Séries Temporais, Grafos, Deep Learning e MLOps | 12 | **5. Ciência de Dados**; **6. Iniciantes** |
| **Out** | Fase 2 | 2.5 — NLP, IA Generativa, LLMs, RAG, MCP e Agentic AI | 11 | **7. Inteligência Artificial**; **8. AI Engineer**; **9. Agentes, IA Generativa e LLMs** |
| **Nov** | Fase 2 | 2.6 — Automação No-Code/Low-Code, Negócios e Verticais | 11 | **10. Engenheiro de Machine Learning**; **11. Automação Low-code / No-code** |
| **Dez** | Fase 2 | 2.7 — Blockchain, Web3 e Carreira Internacional | 6 | **12. IA para Profissionais e Negócios** *(12/12!)* |
| **Total** | | **12 Blocos Encadeados** | **103** | **12 / 12 Trilhas Concluídas** |

---

# FASE 1 — ENGENHEIRO DE DADOS (Janeiro a Maio de 2027 — 32 cursos)

> [!TIP]
> Nesta fase você conclui **100% dos 16 cursos da Trilha Engenharia de Dados 2027** + **16 cursos complementares diretos de Engenharia de Dados** (incluindo Kafka, DuckDB, Data Warehouses Cloud, MongoDB, Elasticsearch, dbt base, Segurança e Gestão de Big Data).

## Janeiro/2027 — Bloco 1.1: Fundamentos de Carreira, SQL, Python e Git (8 cursos)

**Objetivo do encadeamento:** alinhar a visão de mercado de Engenharia de Dados, consolidar SQL e Python (as duas linguagens-base de toda a plataforma) e adotar Git/GitHub desde o primeiro mês para versionar todos os códigos de 2027.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 1 | 61 | [Introdução a Engenharia de Dados](https://www.eia.ai/introducao-a-engenharia-de-dados) *(Gratuito)* | Avulso | Aquecimento rápido (Semana 1) |
| [ ] 2 | 30 | [O Guia Completo para Carreira em Engenharia de Dados](https://www.eia.ai/o-guia-completo-para-carreira-em-engenharia-de-dados) | Avulso | Mapa de atuação e portfólio (Semana 1) |
| [ ] 3 | 75 | [Introdução a Bancos de Dados e Linguagem SQL](https://www.eia.ai/introducao-a-bancos-de-dados-e-linguagem-sql) *(Gratuito)* | Em Trilha | 14 lições — revisão relacional (Semana 1) |
| [ ] 4 | 39 | [SQL Moderno e Completo: Inclui Mais de 300 Atividades](https://www.eia.ai/sql-moderno-e-completo-inclui-mais-de-300-atividades) | **Em Trilha (ED)** | 112 lições — presente em 4 trilhas (Semanas 1–2) |
| [ ] 5 | 69 | [Python para Iniciantes: Aprenda do Zero!](https://www.eia.ai/python-para-iniciantes-aprenda-do-zero) *(Gratuito)* | Em Trilha | 18 lições — revisão rápida (Semana 2) |
| [ ] 6 | 87 | [Lógica de Programação para Data Science e AI com Python](https://www.eia.ai/logica-de-programacao-para-data-science-e-ai-com-python) | Em Trilha | 54 lições — base algorítmica (Semana 2) |
| [ ] 7 | 52 | [Formação Profissional Python: Curso Completo + Projetos](https://www.eia.ai/formacao-profissional-python-curso-completo-projetos) | **Em Trilha (ED)** | **292 lições** — presente em 7 trilhas (Semanas 3–4) |
| [ ] 8 | 54 | [Git e Github para Todos: Fácil e Simples!](https://www.eia.ai/git-e-github-para-todos-facil-e-simples) | **Em Trilha (ED)** | 32 lições — presente em 5 trilhas (Semana 4) |

---

## Fevereiro/2027 — Bloco 1.2: Big Data, Arquitetura, NoSQL e Search (7 cursos)

**Objetivo do encadeamento:** dominar os fundamentos de Big Data, arquitetura moderna de dados e engenharia avançada, conectando imediatamente aos bancos NoSQL (MongoDB) e motores de busca/indexação (Elastic Stack / Elasticsearch 9).

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 9 | 81 | [Big Data e Inteligência Artificial: Domine os Fundamentos](https://www.eia.ai/big-data-e-inteligencia-artificial-domine-os-fundamentos) | Avulso | Nivelamento conceitual (Semana 1) |
| [ ] 10 | 92 | [Formação Engenharia de Dados: Domine Big Data!](https://www.eia.ai/formacao-engenheiro-de-dados-domine-big-data) | **Em Trilha (ED)** | **359 lições** — pilar central (Semanas 1–3) |
| [ ] 11 | 3 | [Formação em Engenharia de Dados Avançada 2026](https://www.eia.ai/formacao-engenharia-de-dados-avancada) | **Em Trilha (ED)** | 72 lições — atualização moderna (Semana 3) |
| [ ] 12 | 34 | [Arquitetura de Dados para Engenharia e Ciência de Dados](https://www.eia.ai/arquitetura-de-dados-para-engenharia-e-ciencia-de-dados) | **Em Trilha (ED)** | 85 lições — ED + AI Engineer (Semana 4) |
| [ ] 13 | 72 | [Introdução ao MongoDB: Fácil e Simples](https://www.eia.ai/introducao-ao-mongodb-facil-e-simples) *(Gratuito)* | Avulso | Banco documental NoSQL (Semana 4) |
| [ ] 14 | 66 | [Elasticsearch e Elastic Stack: o Curso Completo!](https://www.eia.ai/elasticsearch-7-e-elastic-stack-o-curso-completo) | Avulso | Base Elastic Stack (focar no que não se repete na v9) |
| [ ] 15 | 19 | [Elasticsearch 9: Buscas, Indíces e Dashboards](https://www.eia.ai/elasticsearch-9) | Avulso | Versão moderna — prática principal em Elastic (Semana 4) |

---

## Março/2027 — Bloco 1.3: Lakehouse, Spark, Iceberg, Databricks, DW Cloud e DuckDB (5 cursos)

**Objetivo do encadeamento:** bloco 100% focado em processamento distribuído e camadas analíticas modernas — comparando na prática Lakehouse aberto (*Spark + Iceberg*), Lakehouse gerenciado (*Databricks*), Data Warehouses Cloud (*Redshift, BigQuery, Snowflake*) e OLAP moderno local/cloud (*DuckDB + MotherDuck*).

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 16 | 57 | [Formação Completa Apache Spark: Datalakes e Iceberg 2026](https://www.eia.ai/spark-iceberg) | **Em Trilha (ED)** | 90 lições — presente em 3 trilhas (Semanas 1–2) |
| [ ] 17 | 32 | [Engenharia de Dados com Apache Iceberg e Spark](https://www.eia.ai/engenharia-de-dados-com-apache-iceberg-e-spark) | Avulso | Complemento direto sobre Iceberg + Spark (Semana 2) |
| [ ] 18 | 46 | [Formação Completa DataBricks: do Básico ao Avançado 2026](https://www.eia.ai/dominando-databricks-com-spark-pyspark) | **Em Trilha (ED)** | 57 lições — presente em 4 trilhas (Semana 3) |
| [ ] 19 | 48 | [Formação Data Warehouse com Redshift, BigQuery e SnowFlake](https://www.eia.ai/formacao-data-warehouse-com-redshift-bigquery-e-snowflake) | Em Trilha | 91 lições — BI + Analytics Eng (Semanas 3–4) |
| [ ] 20 | 35 | [Domine Duckdb: com MotherDuck, Streamlit e mais](https://www.eia.ai/domine-duckdb-com-motherduck-streamlit-e-mais) | Avulso | OLAP moderno leve + ponte para Streamlit (Semana 4) |

---

## Abril/2027 — Bloco 1.4: Orquestração, Transformação (dbt), Streaming (Kafka) e Projetos Reais (6 cursos)

**Objetivo do encadeamento:** fechar o ciclo operacional de pipelines (orquestração com *Airflow 3*, modelagem *dbt* até Arquitetura Medalhão, mensageria/streaming com *Kafka*) e aplicar tudo imediatamente nos dois projetos reais ponta a ponta (*Batch* e *Real Time Analytics*).

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 21 | 49 | [Formação Completa Apache Airflow 3 - Atualizado 2026](https://www.eia.ai/formacao-apache-airflow) | **Em Trilha (ED)** | 65 lições — orquestração moderna (Semana 1) |
| [ ] 22 | 51 | [Dbt: Crie e Execute Pipelines de Engenharia de Dados](https://www.eia.ai/dbt-crie-e-execute-pipelines-de-engenharia-de-dados) | Em Trilha | 39 lições — base dbt (Analytics Eng) (Semana 2) |
| [ ] 23 | 5 | [Aprenda dbt: Construa uma Arquitetura Medalhão do Zero 2026](https://www.eia.ai/aprenda-dbt-medalhao-do-zero) | **Em Trilha (ED)** | 53 lições — evolução direta Medalhão 2026 (Semana 2) |
| [ ] 24 | 56 | [Domine Apache Kafka, Fundamentos e Aplicações Reais](https://www.eia.ai/domine-apache-kafka-fundamentos-e-aplicacoes-reais) | Avulso | Pré-requisito natural de streaming (Semana 3) |
| [ ] 25 | 43 | [Bootcamp Engenharia de Dados: Construa um Projeto Real](https://www.eia.ai/bootcamp-engenharia-de-dados-construa-um-projeto-real) | **Em Trilha (ED)** | 71 lições — projeto E2E batch (Semanas 3–4) |
| [ ] 26 | 36 | [Projeto Real de Engenharia de Dados: Real Time Analytics](https://www.eia.ai/projeto-real-de-engenharia-de-dados-real-time-analytic) | **Em Trilha (ED)** | 36 lições — projeto E2E streaming pós-Kafka (Semana 4) |

---

## Maio/2027 — Bloco 1.5: Qualidade, Governança, Segurança, DevOps/Infra e Gestão (6 cursos)

**Objetivo do encadeamento:** blindar seus pipelines com confiabilidade (*Great Expectations, Soda, dbt*), governança e segurança de dados, empacotar e provisionar infraestrutura como código (*Docker, Kubernetes, Terraform*) e fechar a visão de gestão de projetos de Big Data.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 27 | 2 | [Qualidade de Dados com Great Expectations, Soda e dbt](https://www.eia.ai/qualidade-de-dados-com-great-expectations-soda-e-dbt) | **Em Trilha (ED)** | 28 lições — conecta direto com dbt do mês anterior (Semana 1) |
| [ ] 28 | 4 | [Fundamentos de Governança de Dados Moderna 2026](https://www.eia.ai/fundamentos-de-governanca) | **Em Trilha (ED)** | 29 lições — catálogos, linhagem e políticas (Semana 1) |
| [ ] 29 | 22 | [Fundamentos de Segurança Cibernética e de Dados](https://www.eia.ai/fundamentos-de-seguranca-cibernetica) *(Gratuito)* | Em Trilha | 27 lições — fecha o tripé Qualidade + Governança + Segurança (Semana 2) |
| [ ] 30 | 8 | [Containers com Docker, Compose e Kubernetes 2026](https://www.eia.ai/containers-com-docker-compose-e-kubernetes-2026) | **Em Trilha (ED)** | 37 lições — presente em 3 trilhas (Semanas 2–3) |
| [ ] 31 | 10 | [Terraform na Prática: Rápido e Direto ao Ponto 2026](https://www.eia.ai/terraform) | **Em Trilha (ED)** | 29 lições — presente em 5 trilhas (Semana 3) |
| [ ] 32 | 91 | [Gestão de Projetos de Data Science e Big Data](https://www.eia.ai/gestao-de-projetos-de-data-science-e-big-data) | Avulso | Metodologia e entrega de projetos de dados (Semana 4) |

> [!NOTE]
> **Marco de Maio/2027:** você encerra o 1º ciclo com **32/103 cursos concluídos** e **100% da Trilha Engenharia de Dados 2027** finalizada (16/16), além de já ter completado a maior parte das trilhas *Analytics Engineer* e *Engenharia de Software com IA*!

---

# FASE 2 — DEMAIS CURSOS DA PLATAFORMA (Junho a Dezembro de 2027 — 71 cursos)

## Junho/2027 — Bloco 2.1: Analytics Engineering, BI, Visualização e Excel (11 cursos)

**Objetivo do encadeamento:** aproveitar a camada analítica recém-construída (SQL, DW, dbt, Databricks) para dominar a camada de apresentação e consumo de dados (*Storytelling, Power BI, Looker Studio, Tableau, QuickSight e Excel*).

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 33 | 63 | [Data Storytelling e Visualização de Dados](https://www.eia.ai/data-storytelling-e-visualizacao-de-dados) | Em Trilha | 32 lições — presente em 3 trilhas (Semana 1) |
| [ ] 34 | 58 | [Data Storytelling e Visualização para Dashboards](https://www.eia.ai/data-storytelling-e-visualizacao-para-dashboards) | Em Trilha | 34 lições — complemento direto (Semana 1) |
| [ ] 35 | 101 | [Dashboards Matadores: Domine a Arte de Apresentação de Dados](https://www.eia.ai/dashboards-matadores-domine-a-arte-de-apresentacao-de-dados) *(Gratuito)* | Avulso | Revisão prática rápida (Semana 1) |
| [ ] 36 | 60 | [Power BI para Todos: Fácil e Simples!](https://www.eia.ai/power-bi-para-todos-facil-e-simples) *(Gratuito)* | Em Trilha | 19 lições — base Power BI (Semana 2) |
| [ ] 37 | 97 | [Formação Analista de Dados e Business Intelligence](https://www.eia.ai/formacao-analista-de-business-intelligence-com-power-bi) | Em Trilha | 106 lições — aprofundamento BI/Power BI (Semanas 2–3) |
| [ ] 38 | 84 | [Power BI para Data Science Além da Visualização](https://www.eia.ai/power-bi-para-data-science-alem-da-visualizacao) | Avulso | Integração BI + Analytics/DS (Semana 3) |
| [ ] 39 | 65 | [Domine Looker Studio (Google Data Studio)](https://www.eia.ai/domine-google-data-studio-o-curso-completo) | Em Trilha | 36 lições — presente em 3 trilhas (Semana 3) |
| [ ] 40 | 73 | [Introdução ao Tableau: Fácil e Simples!](https://www.eia.ai/introducao-a-tableau-facil-e-simples) *(Gratuito)* | Em Trilha | 12 lições — 2 trilhas (Semana 4) |
| [ ] 41 | 11 | [Domine Amazon Quick Sight na Prática (2026)](https://www.eia.ai/quick-sight) | Avulso | BI nativo AWS (Semana 4) |
| [ ] 42 | 102 | [Ciência de Dados para Negócios usando Excel](https://www.eia.ai/ciencia-de-dados-para-negocios-usando-excel) | Em Trilha | 40 lições — Trilha Iniciantes (Semana 4) |
| [ ] 43 | 88 | [Inteligência Artificial para Todos com Excel](https://www.eia.ai/inteligencia-artificial-para-todos-com-excel) | Em Trilha | 55 lições — 2 trilhas (Semana 4) |

> [!NOTE]
> **Marco de Junho/2027:** **+2 Trilhas 100% concluídas** — *Analista de Dados e BI* e *Analytics Engineer* (**3/12 trilhas**).

---

## Julho/2027 — Bloco 2.2: Engenharia de Software com IA, Pytest e Web Apps (7 cursos)

**Objetivo do encadeamento:** fechar a trilha de *Engenharia de Software com IA* (aproveitando Python, Git, Docker e Terraform já prontos da Fase 1) e dominar testes automatizados, programação assistida por agentes (*Vibe Coding, Claude Code, SDD*) e construção de aplicações web em Python (*Streamlit*), turbinando sua produtividade para o restante do ano.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 44 | 42 | [Domine Pytest: Testes de Software com Python](https://www.eia.ai/domine-pytest-testes-de-software-com-python) | Em Trilha | 62 lições — CD + Eng. Software IA (Semana 1) |
| [ ] 45 | 31 | [Engenharia de Prompt: do Zero ao Avançado + APIs + Bônus](https://www.eia.ai/engenharia-de-prompt) | Em Trilha | 33 lições — AI Engineer + Eng. Software IA (Semana 1) |
| [ ] 46 | 23 | [Vibe Coding do Zero ao Pro: Programe com IA e LLMs](https://www.eia.ai/vibe-coding) | Em Trilha | 22 lições — 2 trilhas (Semana 2) |
| [ ] 47 | 9 | [Claude Code com Subagentes: Monte uma Equipe de IA para Criação de Aplicações](https://www.eia.ai/claude) | Em Trilha | 20 lições — agentes de engenharia de software (Semana 2) |
| [ ] 48 | 7 | [Spec Driven Development (SDD): Engenharia de Software com IA](https://www.eia.ai/spec-driven-development-sdd-engenharia-de-software-com-ia) | Em Trilha | 47 lições — metodologia estruturada com IA (Semana 3) |
| [ ] 49 | 41 | [Streamlit: Crie 12 Aplicações Web de Inteligência Artificial](https://www.eia.ai/streamlit-crie-12-aplicacoes-web-de-inteligencia-artificial) | Em Trilha | 72 lições — apps interativos (Semana 3–4) |
| [ ] 50 | 100 | [Bootcamp Cientista de Dados: 10 aplicações Web Completas](https://www.eia.ai/bootcamp-cientista-de-dados-10-aplicacoes-web-completas) | Avulso | Prática contínua de apps web de dados (Semana 4) |

> [!NOTE]
> **Marco de Julho/2027:** **+1 Trilha 100% concluída** — *Engenharia de Software com IA* (**4/12 trilhas**).

---

## Agosto/2027 — Bloco 2.3: Ciência de Dados, Estatística, Ecossistema R e ML Clássico (13 cursos)

**Objetivo do encadeamento:** construir a base completa de Ciência de Dados e Machine Learning clássico. Como a *Formação Cientista de Dados* aborda **Python e R**, agrupamos os cursos curtos/gratuitos de R e estatística imediatamente antes e depois dela para aproveitar 100% do ecossistema R de uma só vez.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 51 | 78 | [Data Science para Iniciantes: Fácil e Simples!](https://www.eia.ai/data-science-para-iniciantes-facil-e-simples) *(Gratuito)* | Avulso | Aquecimento rápido (Semana 1) |
| [ ] 52 | 85 | [O Guia Completo de Carreira em Data Science e AI](https://www.eia.ai/o-guia-completo-de-carreira-em-data-science-e-ai) | Em Trilha | 19 lições — 2 trilhas (Semana 1) |
| [ ] 53 | 68 | [Um Guia de Migração de Desenvolvedor para Cientista de Dados](https://www.eia.ai/um-guia-de-migracao-de-desenvolvedor-para-cientista-de-dados) *(Gratuito)* | Avulso | Ponte engenharia → ciência (Semana 1) |
| [ ] 54 | 62 | [Fundamentos da Linguagem R com RStudio](https://www.eia.ai/fundamentos-da-linguagem-r-com-rstudio) *(Gratuito)* | Avulso | Base R antes da Formação CD (Semana 1) |
| [ ] 55 | 98 | [Estatística para Iniciantes com Exemplos Práticos em R](https://www.eia.ai/estatistica-para-iniciantes-com-exemplos-praticos-em-r) *(Gratuito)* | Avulso | Fundamentos estatísticos em R (Semana 1) |
| [ ] 56 | 90 | [Guia Prático de Gráficos e Visualização com R](https://www.eia.ai/guia-pratico-de-graficos-e-visualizacao-com-r) | Avulso | Visualização em R (Semana 1) |
| [ ] 57 | 96 | [Formação Cientista de Dados: O Curso Completo](https://www.eia.ai/formacao-cientista-de-dados-com-python-e-r) | Em Trilha | **363 lições** — presente em 3 trilhas (Semanas 2–3) |
| [ ] 58 | 95 | [Formação Cientista de Dados: Tópicos Avançados](https://www.eia.ai/formacao-cientista-de-dados-ii-topicos-avancados) | Em Trilha | 101 lições — presente em 3 trilhas (Semana 3–4) |
| [ ] 59 | 86 | [Machine Learning "no-code": Aprenda de Forma Simples!](https://www.eia.ai/machine-learning-e-deep-learning-para-todos-sem-programacao) | Em Trilha | 39 lições — 2 trilhas (Semana 4) |
| [ ] 60 | 99 | [Domine AutoML: Machine Learning Automatizado](https://www.eia.ai/domine-automl-machine-learning-automatizado) | Em Trilha | 26 lições — Eng. ML (Semana 4) |
| [ ] 61 | 76 | [Inteligência Artificial Explicável (xai) com Python](https://www.eia.ai/inteligencia-artificial-explicavel-xai-com-python) *(Gratuito)* | Avulso | Interpretabilidade de modelos (Semana 4) |
| [ ] 62 | 77 | [Inteligência Artificial com Algoritmos Genéticos em R](https://www.eia.ai/inteligencia-artificial-com-algoritmos-geneticos-em-r) *(Gratuito)* | Avulso | Otimização evolutiva em R (Semana 4) |
| [ ] 63 | 71 | [Lei de Benford com R e Excel: detecte fraudes e anomalias](https://www.eia.ai/lei-de-benford-com-r-e-excel-detecte-fraudes-e-anomalias) *(Gratuito)* | Avulso | Auditoria e detecção de anomalias (Semana 4) |

---

## Setembro/2027 — Bloco 2.4: ML em Escala, Séries Temporais, Grafos, Deep Learning e MLOps (12 cursos)

**Objetivo do encadeamento:** conectar Machine Learning ao Spark da Fase 1, aprofundar em modelagem especializada (*Séries Temporais e Grafos*), entrar forte em **IA Clássica e Deep Learning** e fechar o ciclo produtivo com **MLOps e AWS ML Specialty**.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 64 | 55 | [Machine Learning com Spark e Pyspark: o Curso Completo](https://www.eia.ai/machine-learning-com-spark-e-pyspark-o-curso-completo) | Avulso | Ponte direta entre Fase 1 (Spark) e ML (Semana 1) |
| [ ] 65 | 83 | [Séries Temporais e Análises Preditivas com Python](https://www.eia.ai/series-temporais-com-python-o-curso-completo) | Em Trilha | 63 lições — Eng. ML + CD (Semana 1) |
| [ ] 66 | 82 | [Séries Temporais e Análises Preditivas: o Curso Completo](https://www.eia.ai/series-temporais-e-analises-preditivas-o-curso-completo) | Avulso | Complemento de séries temporais (Semana 1) |
| [ ] 67 | 74 | [Introdução a Grafos e Análises de Redes Sociais](https://www.eia.ai/introducao-a-grafos-e-analises-de-redes-sociais) | Avulso | Modelagem de redes e grafos (Semana 2) |
| [ ] 68 | 25 | [Fundamentos de Inteligência Artificial Moderna](https://www.eia.ai/fundamentos-de-inteligencia-artificial-moderna) *(Gratuito)* | Avulso | Aquecimento IA (Semana 2) |
| [ ] 69 | 27 | [Inteligência Artificial: Guia Completo para Iniciantes](https://www.eia.ai/inteligencia-artificial-guia-completo-para-iniciantes) | Em Trilha | 39 lições — presente em **5 trilhas** (Semana 2) |
| [ ] 70 | 47 | [Formação Completa Inteligência Artificial](https://www.eia.ai/formacao-completa-inteligencia-artificial-e-machine-learning) | Em Trilha | **185 lições** — presente em **5 trilhas** (Semanas 2–3) |
| [ ] 71 | 40 | [Bootcamp Inteligência Artificial: Construa um Projeto Real](https://www.eia.ai/bootcamp-ciencia-de-dados-construa-um-projeto-real) | Em Trilha | 60 lições — Eng. ML + CD (Semana 3) |
| [ ] 72 | 70 | [Neural Networks e Deep Learning para Leigos: Sem Mistérios!](https://www.eia.ai/neural-networks-e-deep-learning-para-leigos-sem-misterios) *(Gratuito)* | Avulso | Aquecimento conceitual de redes neurais (Semana 3) |
| [ ] 73 | 67 | [Deep Learning de A-Z: Redes Neurais Artificiais na Prática](https://www.eia.ai/formacao-engenheiro-de-deep-learning-e-machine-learning) | Em Trilha | **148 lições** — presente em 3 trilhas (Semanas 3–4) |
| [ ] 74 | 64 | [MLOps: Implantação e Operação de Modelos de Machine Learning](https://www.eia.ai/mlops-implantacao-e-operacao-de-modelos-de-machine-learning) | Avulso | Conecta direto com Docker/K8s/Terraform (Semana 4) |
| [ ] 75 | 59 | [Preparatório AWS Certified Machine Learning Specialty](https://www.eia.ai/formacao-machine-learning-com-aws-prep-certificacao) | Avulso | Arquitetura de ML em Cloud AWS (Semana 4) |

> [!NOTE]
> **Marco de Setembro/2027:** **+2 Trilhas 100% concluídas** — *Ciência de Dados* e *Iniciantes* (**6/12 trilhas**).

---

## Outubro/2027 — Bloco 2.5: NLP, IA Generativa, LLMs, RAG, MCP e Agentic AI (11 cursos)

**Objetivo do encadeamento:** mês 100% dedicado à fronteira moderna de **AI Engineering**: do NLP e IA Generativa aos grandes modelos (*GPT, Gemini, OpenAI APIs*), arquiteturas de RAG e grafos de agentes (*LangChain/LangGraph*), protocolo *MCP*, *Agentic AI* e um grande portfólio de 50 aplicações.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 76 | 20 | [Introdução a Inteligência Artificial Generativa](https://www.eia.ai/introducao-a-inteligencia-artificial-generativa) *(Gratuito)* | Avulso | Nivelamento GenAI (Semana 1) |
| [ ] 77 | 53 | [Formação Processamento de Linguagem Natural, LLMs e Gen AI](https://www.eia.ai/formacao-processamento-de-linguagem-natural-nlp) | Em Trilha | 85 lições — presente em 3 trilhas (Semana 1) |
| [ ] 78 | 44 | [Inteligências Artificiais Generativas com Python](https://www.eia.ai/inteligencias-artificiais-generativas-com-python) | Em Trilha | 56 lições — presente em 4 trilhas (Semana 1–2) |
| [ ] 79 | 38 | [Formação LLMs com GPT, Gemini e Muito Mais](https://www.eia.ai/lms-domine-gpt-gemini-bert) | Em Trilha | 60 lições — IA + AI Engineer (Semana 2) |
| [ ] 80 | 50 | [OpenAI com Python: GPT, Dall-E, Whisper, TTS e mais](https://www.eia.ai/gpt-openai-python) | Em Trilha | 32 lições — multimodalidade via API (Semana 2) |
| [ ] 81 | 94 | [Inteligência Artificial como Serviço: Hands on com Python](https://www.eia.ai/inteligencia-artificial-como-servico-hands-on-com-python) | Avulso | Consumo de APIs/AIaaS em Python (Semana 2) |
| [ ] 82 | 37 | [LangChain e LangGraph: Crie Agentes de IA com LLMs e RAGs](https://www.eia.ai/langchain) | Em Trilha | 56 lições — presente em 3 trilhas (Semana 3) |
| [ ] 83 | 29 | [Crie Agentes de Inteligência Artificial: do Zero ao Deploy](https://www.eia.ai/crie-agentes-de-inteligencia-artificial-do-zero-ao-deploy) | Avulso | Ciclo completo de deploy de agentes (Semana 3) |
| [ ] 84 | 1 | [Agentic AI: Formação Completa 2026](https://www.eia.ai/agentic-ai) | Em Trilha | 55 lições (23h) — presente em 3 trilhas (Semana 3) |
| [ ] 85 | 26 | [MCP na Prática: Crie Agentes e Multi-Agentes com LLMs](https://www.eia.ai/mcp-na-pratica) | Em Trilha | 24 lições — Model Context Protocol (Semana 4) |
| [ ] 86 | 28 | [Crie 50 Aplicações Modernas de Inteligência Artificial](https://www.eia.ai/crie-50-aplicacoes-modernas-de-inteligencia-artificial) | Em Trilha | 113 lições — consolidação prática AI Engineer (Semana 4) |

> [!NOTE]
> **Marco de Outubro/2027:** **+3 Trilhas 100% concluídas de uma vez** — *Inteligência Artificial*, *AI Engineer* e *Agentes, IA Generativa e LLMs* (**9/12 trilhas**).

---

## Novembro/2027 — Bloco 2.6: Automação No-Code / Low-Code, Negócios e Verticais de IA (11 cursos)

**Objetivo do encadeamento:** com domínio técnico completo de agentes, você agora acelera entregas de negócio usando **n8n, Zapier e ferramentas No-Code**, encadeando diretamente para estratégia executiva e aplicações setoriais (*Marketing, Direito, Customer Success, Finanças, Contabilidade e Investimentos*).

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 87 | 18 | [Formação n8n: Workflows, APIs e IA na Prática](https://www.eia.ai/n8n) | Em Trilha | 59 lições — base de orquestração no-code (Semana 1) |
| [ ] 88 | 17 | [Formação Agentes e Multi-Agentes de IA com n8n 2.0 (2026)](https://www.eia.ai/formacao-agentes-e-multi-agentes-de-ia-com-n8n) | Em Trilha | 43 lições — evolução direta n8n 2.0 (Semana 1) |
| [ ] 89 | 16 | [Formação Zapier: Automação No-Code com Agentes e IA (2026)](https://www.eia.ai/zapier) | Em Trilha | 47 lições — automação SaaS + IA (Semana 2) |
| [ ] 90 | 15 | [Crie Produtos e Agentes de IA sem Código (no-code) 2026](https://www.eia.ai/crie-produtos-e-agentes-de-ia-code) | Em Trilha | 33 lições — produtos completos sem código (Semana 2) |
| [ ] 91 | 14 | [Crie Produtos e Agentes de IA Sem Código para Marketing 2026](https://www.eia.ai/crie-produtos-e-agentes-marketing) | Avulso | Vertical: Marketing (Semana 2) |
| [ ] 92 | 13 | [Crie Agentes de IA para Direito Sem Código (no-code) 2026](https://www.eia.ai/crie-agentes-para-direito-no-code) | Avulso | Vertical: Jurídico/LegalTech (Semana 3) |
| [ ] 93 | 12 | [IA Generativa para Customer Success com Casos Práticos 2026](https://www.eia.ai/ia-generativa-customer-success) | Avulso | Vertical: Customer Success (Semana 3) |
| [ ] 94 | 33 | [Inteligência Artificial para Negócios e Líderes na Prática](https://www.eia.ai/inteligencia-artificial-para-negocios-e-lideres) | Em Trilha | 79 lições — Eng. ML + IA Negócios (Semana 3) |
| [ ] 95 | 21 | [IA Generativa para Finanças e Contabilidade](https://www.eia.ai/ia-generativa-para-financas-e-contabilidade) | Em Trilha | 42 lições — Vertical: Finanças (Semana 4) |
| [ ] 96 | 24 | [IA para Investimentos: Crie Aplicação Multi-Agentes com LLMs](https://www.eia.ai/ia-para-investimentos-crie-solucoes-multi-agentes-com-llms) | Em Trilha | 18 lições — Vertical: Investimentos c/ Agentes (Semana 4) |
| [ ] 97 | 103 | [Analise Técnica e Inteligência Artificial para Investimentos](https://www.eia.ai/analise-tecnica-e-inteligencia-artificial-para-investimentos) | Avulso | Vertical: Investimentos quant/técnica (Semana 4) |

> [!NOTE]
> **Marco de Novembro/2027:** **+2 Trilhas 100% concluídas** — *Engenheiro de Machine Learning* e *Automação e Aplicações Low-code / No-code* (**11/12 trilhas**).

---

## Dezembro/2027 — Bloco 2.7: Blockchain, Web3 e Estratégia de Carreira Internacional (6 cursos)

**Objetivo do encadeamento:** mês de fechamento naturalmente mais enxuto (ideal para festas de fim de ano e revisão de portfólio), cobrindo o bloco autocontido de **Blockchain & Web3** do básico ao avançado e encerrando com planejamento estratégico de carreira nacional e internacional.

| Ordem | # Lista | Curso | Flag | Notas / Lições |
|:---:|---:|---|---|---|
| [ ] 98 | 80 | [Blockchain e Bitcoin para Leigos: Simples e Fácil](https://www.eia.ai/blockchain-e-bitcoin-para-simples-e-facil) *(Gratuito)* | Avulso | Conceitos base de blockchain (Semana 1) |
| [ ] 99 | 89 | [Inovação 4.0 com Inteligência Artificial e Blockchain](https://www.eia.ai/inovacao-4-0-com-inteligencia-artificial-e-blockchain) *(Gratuito)* | Avulso | Convergência IA + Blockchain (Semana 1) |
| [ ] 100 | 79 | [Introdução a dApps: Aplicações Descentralizadas e Blockchain](https://www.eia.ai/introducao-a-dapps-aplicacoes-descentralizadas-e-blockchain) | Avulso | Aplicações descentralizadas (Semana 2) |
| [ ] 101 | 93 | [Formação Engenheiro de Blockchain e Criptomoedas (2026)](https://www.eia.ai/formacao-engenheiro-de-blockchain) | Avulso | Formação técnica completa Web3 (Semanas 2–3) |
| [ ] 102 | 45 | [Carreiras do Futuro: Prepare-se para Inteligência Artificial](https://www.eia.ai/carreiras-do-futuro-prepare-se-para-inteligencia-artificial) | Em Trilha | 74 lições — posicionamento de carreira (Semana 3) |
| [ ] 103 | 6 | [Guia para Trabalhar na "Gringa"](https://www.eia.ai/guia-para-trabalhar-na-gringa) *(Gratuito)* | Avulso | Fechamento: plano de carreira internacional (Semana 4) |

> [!TIP]
> **Marco Final (Dezembro/2027):** **103/103 cursos concluídos (100% da plataforma)** e **12/12 trilhas oficiais finalizadas** — com destaque para o domínio completo da trilha e do ecossistema de **Engenharia de Dados** já no primeiro semestre!
