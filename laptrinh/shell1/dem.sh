#!/usr/bin/env bash

FILE="../../Linux/baiso1/tonghop.csv"
read -r -p "Nhap tu can dem: " tu

if [ ! -f "$FILE" ]; then
    echo "file tonghop.csv khong ton tai"
    exit 1
fi

count=$(grep -o -w "$tu" "$FILE" | wc -l)

if [ "$count" -eq 0 ]; then
    echo "file tonghop.csv khong chua tu do"
else
    echo "Tu '$tu' xuat hien $count lan trong file tonghop.csv"
fi
