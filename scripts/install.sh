#!/usr/bin/env bash
set -euo pipefail

# Usage: ./install.sh [target]
#   target: code-server | code | cli  (default: code)

TARGET="${1:-code}"
REPO_DIR="$(cd "$(dirname "$0")/.." && pwd)"

case "$TARGET" in
  code-server)
    CONFIG_DIR="${HOME}/.config/code-server/User"
    BIN="code-server"
    ;;
  code|cli)
    case "$(uname -s)" in
      Darwin)
        CONFIG_DIR="${HOME}/Library/Application Support/Code/User"
        ;;
      Linux)
        CONFIG_DIR="${HOME}/.config/Code/User"
        ;;
      *)
        echo "OS no soportado"
        exit 1
        ;;
    esac
    BIN="code"
    ;;
  *)
    echo "Target: code-server | code | cli"
    exit 1
    ;;
esac

echo "==> Instalando settings.json en: $CONFIG_DIR"
mkdir -p "$CONFIG_DIR"
cp "$REPO_DIR/Antigravity IDE/User/settings.json" "$CONFIG_DIR/settings.json"

echo "==> Instalando extensiones..."
bash "$REPO_DIR/scripts/install-extensions.sh" "$BIN"

echo "==> Configuración instalada para $TARGET"
