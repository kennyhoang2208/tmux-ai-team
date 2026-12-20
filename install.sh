#!/usr/bin/env bash
set -e

BIN_DIR="${HOME}/.local/bin"
SHARE_DIR="${HOME}/.local/share/tmux-ai-team"

mkdir -p "$BIN_DIR" "$SHARE_DIR/templates"

cp bin/ai-team "$BIN_DIR/ai-team"
chmod +x "$BIN_DIR/ai-team"
cp templates/* "$SHARE_DIR/templates/"

echo "Da cai dat ai-team vao $BIN_DIR/ai-team"

if ! echo "$PATH" | tr ':' '\n' | grep -qx "$BIN_DIR"; then
  echo ""
  echo "Luu y: Hay them dong sau vao ~/.zshrc (hoac ~/.bashrc):"
  echo '  export PATH="$HOME/.local/bin:$PATH"'
fi
