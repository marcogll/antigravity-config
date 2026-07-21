# Antigravity IDE Config

Configuración exportada de **Antigravity** y **Antigravity IDE** (fork de VS Code de Google).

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
