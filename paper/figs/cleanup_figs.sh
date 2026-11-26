#!/bin/bash

script_dir=$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)
for ext in dpth log pdf fls aux fdb_latexmk md5; do
    find "$script_dir" -type f -name "*.$ext" -exec rm -f -- {} +
done
