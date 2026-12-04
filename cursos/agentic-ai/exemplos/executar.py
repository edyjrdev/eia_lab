"""Menu sem interpolar a entrada do usuário em comandos de shell."""
import os
import subprocess
import sys
from pathlib import Path

RAIZ = Path(__file__).resolve().parent


def main():
    pastas = sorted(p for p in RAIZ.glob('[0-9][0-9]_*')
                    if (p / 'main.py').exists() or (p / 'cliente.py').exists())
    numero = sys.argv[1] if len(sys.argv) > 1 else None
    if numero is None:
        print('Laboratórios de Agentic AI — aulas com LLM usam a API OpenAI')
        for pasta in pastas:
            print(pasta.name)
        try:
            numero = input('Número do exemplo listado (0 para sair): ').strip()
        except EOFError:
            return 0
    if numero == '0':
        return 0
    if not numero.isascii() or not numero.isdigit():
        print('Escolha o número de um exemplo listado.')
        return 2
    pasta = next((p for p in pastas if p.name.startswith(f'{int(numero):02}_')), None)
    if pasta is None:
        print('Exemplo não encontrado. Execute sem argumentos para ver a lista.')
        return 2
    ambiente = dict(os.environ, PYTHONUTF8='1')
    arquivo = 'main.py' if (pasta / 'main.py').exists() else 'cliente.py'
    return subprocess.call([sys.executable, str(pasta / arquivo), *sys.argv[2:]],
                           cwd=pasta, env=ambiente)


if __name__ == '__main__':
    raise SystemExit(main())
