#!/bin/sh
unset IFS
set -eu
XDG_BIN_HOME="${XDG_BIN_HOME:-$HOME/.local/bin}"
mkdir -p "$XDG_BIN_HOME"
curl --proto '=https' --tlsv1.2 -sSLfo "$XDG_BIN_HOME/nile" https://raw.githubusercontent.com/mcandre/nile/refs/heads/main/bin/nile
chmod +x "$XDG_BIN_HOME/nile"
