# Executar no macOS e Linux

Os arquivos `.bat` são exclusivos do Windows. No macOS e Linux, use os comandos abaixo no terminal, dentro da pasta do projeto.

## 1. Preparar o ambiente

Tenha Python 3.11 ou 3.12 instalado. Crie o ambiente virtual na própria máquina; não copie a pasta `.venv` do Windows.

```bash
cd /caminho/para/projeto
python3.12 -m venv .venv
./.venv/bin/python -m pip install -r requirements.txt
./.venv/bin/python -m pip check
```

Substitua `/caminho/para/projeto` pela pasta onde salvou o projeto. Se usar Python 3.11, substitua `python3.12` por `python3.11`.

Em algumas distribuições Linux, é necessário instalar o pacote `venv` correspondente à versão do Python pelo gerenciador de pacotes da distribuição.

## 2. Configurar a chave

Crie o `.env` somente se ele ainda não existir:

```bash
if [ ! -f .env ]; then cp .env.example .env; fi
```

Abra o `.env` em um editor e preencha `OPENAI_API_KEY` com sua chave. A opção `OPENAI_MODEL` pode manter o valor do arquivo de exemplo. Não compartilhe o `.env` com os alunos; distribua `.env.example`.

## 3. Executar

```bash
./.venv/bin/python main.py
```

Não precisa ativar o ambiente: esse comando já usa o Python da `.venv`.

Experimente perguntar `Quais cursos existem?` ou `Qual a situação da minha matrícula?`. Para encerrar, digite `sair`.

Ao solicitar cancelamento, o programa pede `CONFIRMAR` no terminal antes de registrar a solicitação em `dados.json`. Pressione Enter para desistir.

Nas próximas execuções, basta abrir o terminal na pasta do projeto e repetir o comando de execução. Se alterar `requirements.txt`, execute novamente o comando de instalação.

Estas instruções não foram executadas em uma máquina macOS ou Linux nesta revisão.
