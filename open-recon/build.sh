#!/usr/bin/env bash
set -euo pipefail
CC=${CC:-gcc}
CFLAGS="-O2 -Wall -Wextra -pedantic"
mkdir -p bin
$CC $CFLAGS -o bin/jdog_crypto jdog-crypto/jdog_crypto.c
$CC $CFLAGS -o bin/dex_inspect dex-inspect/dex_inspect.c
$CC $CFLAGS -o bin/jdog_loader jdog-loader/jdog_loader.c
$CC $CFLAGS -o bin/proto_wire proto-wire/proto_wire.c
$CC $CFLAGS -o bin/elf_inspect elf-inspect/elf_inspect.c
$CC $CFLAGS -o bin/manifest_audit manifest-audit/manifest_audit.c
echo "built: bin/"*
