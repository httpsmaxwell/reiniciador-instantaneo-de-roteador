# Reiniciador Instantâneo de Roteador

Automação em Python utilizando **Selenium WebDriver** para acessar a interface web do roteador ZTE / Claro (IP `192.168.0.1`) e solicitar a reinicialização remota de forma automática.

## Funcionalidades

- Autenticação automática na interface web do roteador.
- Tratamento automático de alertas de certificado SSL.
- Navegação direta até o menu de diagnósticos e confirmação de reboot.
- Execução oculta (*headless*) sem abrir a janela do navegador.
- Gerenciamento de credenciais via variáveis de ambiente (`.env`), com modelo em `.env.example`.
- Script auxiliar `invisivel.vbs` para execução silenciosa no Windows e suporte a empacotamento via PyInstaller.

## Pré-requisitos

- **Python 3.x** instalado.
- **Google Chrome** instalado.
- Dependências listadas em `requirements.txt`.

## Instalação e Configuração

1. Clone o repositório e entre na pasta:

```bash
git clone https://github.com/httpsmaxwell/reiniciador-instantaneo-de-roteador.git
cd reiniciador-instantaneo-de-roteador
```

2. Instale as dependências:

```bash
pip install -r requirements.txt
```

3. Crie o arquivo `.env` a partir do `.env.example` e preencha `ROUTER_USER` e `ROUTER_PASS` (nunca versione o `.env`).

## Como usar

- Execução direta:

```bash
python reiniciar.py
```

- Execução silenciosa no Windows: abra `invisivel.vbs`.
