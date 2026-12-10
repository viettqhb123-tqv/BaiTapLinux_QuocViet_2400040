#!/bin/bash

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
PROJECT_DIR="$(cd "$SCRIPT_DIR/../.." && pwd)"

FILE="$PROJECT_DIR/Hoso/tailieu/tonghop.csv"

if [ -f "$FILE" ]; then
    so_dong=$(wc -l < "$FILE")
    so_tu=$(wc -w < "$FILE")

    echo "Tong so dong trong file tonghop.csv: $so_dong"
    echo "Tong so tu trong file tonghop.csv: $so_tu"
else
    echo "Khong tim thay file tonghop.csv"
fi
