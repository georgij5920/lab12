#!/usr/bin/env bash
set -euo pipefail

if command -v vimtutor >/dev/null 2>&1; then
  vimtutor ru || vimtutor eng
else
  echo "vimtutor is not installed. Install vim first."
  exit 1
fi
