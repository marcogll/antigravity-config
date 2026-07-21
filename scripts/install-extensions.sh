#!/usr/bin/env bash
set -euo pipefail

EXTENSIONS=(
  "catppuccin.catppuccin-vsc"
  "catppuccin.catppuccin-vsc-icons"
  "davidanson.vscode-markdownlint"
  "golang.go"
  "llvm-vs-code-extensions.vscode-clangd"
  "meta.pyrefly"
  "moonshot-ai.kimi-code"
  "ms-azuretools.vscode-containers"
  "ms-azuretools.vscode-docker"
  "ms-python.debugpy"
  "ms-python.python"
  "ms-python.vscode-python-envs"
  "oderwat.indent-rainbow"
  "openai.chatgpt"
  "shopify.ruby-lsp"
  "sst-dev.opencode"
)

CMD="${1:-code}"

echo "Instalando extensiones con: $CMD"
for ext in "${EXTENSIONS[@]}"; do
  echo "  -> $ext"
  "$CMD" --install-extension "$ext" --force 2>/dev/null || true
done

echo "Listo."
