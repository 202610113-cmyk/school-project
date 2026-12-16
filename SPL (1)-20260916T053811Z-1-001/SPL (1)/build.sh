#!/bin/sh
set -eu

SCRIPT_DIR=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
CC=${CC:-cc}

"$CC" -std=c99 -Wall -Wextra -O2 \
    -o "$SCRIPT_DIR/spl" "$SCRIPT_DIR/spl (1).c"

if [ "$#" -eq 0 ]; then
    printf 'Build complete: %s/spl\nUsage: %s <script.spl>\n' "$SCRIPT_DIR" "$0"
    exit 0
fi

exec "$SCRIPT_DIR/spl" "$@"
