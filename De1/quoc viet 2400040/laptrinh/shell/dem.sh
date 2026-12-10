#!/bin/bash

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
PROJECT_DIR="$(cd "$SCRIPT_DIR/../.." && pwd)"

FILE="$PROJECT_DIR/Linux/baiso1/tonghop.csv"

read -p "Nhap tu can tim: " tu

if [ -f "$FILE" ]; then
    so_lan=$(grep -oF -- "$tu" "$FILE" | wc -l)

    if [ "$so_lan" -gt 0 ]; then
        echo "Tu '$tu' xuat hien $so_lan lan trong file tonghop.csv"
    else
        echo "File tonghop.csv khong chua tu do"
    fi
else
    echo "Khong tim thay file tonghop.csv"
fi
