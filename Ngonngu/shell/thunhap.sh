#!/bin/bash

FILE="$HOME/tensv_masv/dulieu/nhanvien.csv"

awk -F',' 'NR>1 {
    tong=$3+$4
    print "Nhan vien: " $1
    print "Tong thu nhap: " tong
    print "-------------------"
}' "$FILE"
chmod +x ~/tensv_masv/Ngonngu/shell/thunhap.sh

~/tensv_masv/Ngonngu/shell/thunhap.sh
