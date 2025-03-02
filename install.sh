#!/bin/sh
set -e
cd "$(dirname "$0")"
for f in .zshrc .vimrc; do
  ln -sf "$PWD/$f" "$HOME/$f"
done
