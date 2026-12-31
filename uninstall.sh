#!/bin/sh
unset IFS
set -eu
XDG_BIN_HOME="${XDG_BIN_HOME:-$HOME/.local/bin}"
rm "$XDG_BIN_HOME/nile"
