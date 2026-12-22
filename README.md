<p align="center">
  <a href="https://soul23.mx">
    <picture>
      <source
        media="(prefers-color-scheme: dark)"
        srcset="https://raw.githubusercontent.com/marcogll/mg_data_storage/refs/heads/main/soul23/logo/soul23_logo_wh.png">
      <source
        media="(prefers-color-scheme: light)"
        srcset="https://raw.githubusercontent.com/marcogll/mg_data_storage/refs/heads/main/soul23/logo/soul23_logo_blk.png">
      <img
        src="https://raw.githubusercontent.com/marcogll/mg_data_storage/refs/heads/main/soul23/logo/soul23_logo_blk.png"
        width="110"
        alt="Soul:23">
    </picture>
  </a>
</p>

<h1 align="center">Antigravity IDE Config</h1>


[![License: MITNC-1.0](https://img.shields.io/badge/License-MITNC--1.0-red.svg)](https://github.com/the-shop/mitnc/blob/main/LICENSE)

<p align="center">
  Configuración exportada de Antigravity y Antigravity IDE (fork de VS Code de Google).
</p>

<p align="center">
  <img src="https://img.shields.io/badge/VS_Code-3a3a3a?style=flat-square&logo=vscode&logoColor=white">
  <img src="https://img.shields.io/badge/JSON-3a3a3a?style=flat-square&logo=json&logoColor=white">
  <img src="https://img.shields.io/badge/GNU_Bash-3a3a3a?style=flat-square&logo=gnubash&logoColor=white">
</p>

---

## Description

Repositorio con la configuración exportada de Antigravity y Antigravity IDE: settings de usuario para ambas versiones y scripts para instalar las extensiones automáticamente.

Incluye setup para code-server, VS Code y CLI, con extensiones de Python, Go, Ruby, Docker, Catppuccin y asistentes de IA (ChatGPT, Kimi).

## Estructura

```
Antigravity/User/settings.json        # Config del Antigravity original
Antigravity IDE/User/settings.json    # Config de Antigravity IDE
```

## Extensiones instaladas

### Antigravity
- catppuccin.catppuccin-vsc
- catppuccin.catppuccin-vsc-icons
- davidanson.vscode-markdownlint
- golang.go
- llvm-vs-code-extensions.vscode-clangd
- meta.pyrefly
- ms-azuretools.vscode-containers
- ms-azuretools.vscode-docker
- ms-python.debugpy
- ms-python.python
- ms-python.vscode-python-envs
- oderwat.indent-rainbow
- openai.chatgpt
- shopify.ruby-lsp
- sst-dev.opencode

### Antigravity IDE (adicionales)
- moonshot-ai.kimi-code

## Uso

### code-server / VS Code CLI

```bash
# Clonar
git clone <repo-url> ~/antigravity-config

# Copiar settings a code-server
cp ~/antigravity-config/Antigravity\ IDE/User/settings.json ~/.config/Code/User/

# O a VS Code
cp ~/antigravity-config/Antigravity\ IDE/User/settings.json ~/Library/Application\ Support/Code/User/
```

### Instalar extensiones automáticamente

```bash
./scripts/install-extensions.sh
```
