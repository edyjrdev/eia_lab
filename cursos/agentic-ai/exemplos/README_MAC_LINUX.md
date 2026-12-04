# Executar no macOS e Linux

Instale **Python 3.11 ou 3.12** e abra o terminal na pasta deste projeto. Os arquivos `.bat` são exclusivos do Windows.

## Preparar o ambiente

```bash
python3.12 -m venv .venv
./.venv/bin/python -m pip install -r requirements.txt
./.venv/bin/python -m pip check
```

Se estiver usando Python 3.11, substitua `python3.12` por `python3.11`. Em algumas distribuições Linux, é necessário instalar o pacote `venv` correspondente à versão do Python.

Crie a `.venv` no próprio computador; não copie o ambiente do Windows. Não é necessário ativá-la para usar os comandos deste guia.

## Configurar a API

Crie ou edite o arquivo `.env` na raiz, preservando as configurações existentes:

```dotenv
OPENAI_API_KEY=sua_chave_aqui
PERFIL_MODELO=fast
```

O perfil é definido em `config/models.yaml`. Exemplos que chamam a API precisam da chave e podem gerar custos. Não compartilhe seu `.env` com a chave preenchida.

## Executar exemplos

```bash
# Abrir o menu
./.venv/bin/python executar.py

# Executar um exemplo pelo número
./.venv/bin/python executar.py 07

# Passar uma opção ao exemplo
./.venv/bin/python executar.py 17 --aprovar
```

Para atualizar as dependências, execute novamente os comandos de instalação e verificação com `pip`.

## Exemplo 24: A2A

Abra dois terminais na raiz do projeto.

No primeiro, inicie o servidor e deixe-o aberto:

```bash
./.venv/bin/python 24_interoperabilidade_a2a/servidor.py
```

No segundo, execute o cliente:

```bash
./.venv/bin/python executar.py 24
```

Encerre o servidor com `Ctrl+C`.

## Se a instalação falhar

Confira a versão com `python3.12 --version` ou `python3.11 --version`. A instalação das versões fixadas em `requirements.txt` foi validada no Windows; a disponibilidade de pacotes binários no macOS e Linux depende da arquitetura e da versão do sistema.
