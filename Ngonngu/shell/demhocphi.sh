#!/bin/bash

FILE="$HOME/tensv_masv/data/khoahoc.csv"

awk -F',' 'NR>1 && $4>1000000 {
    dem++
}
END {
    print "So khoa hoc co hoc phi > 1.000.000 VND:", dem+0
}' "$FILE"
chmod +x ~/tensv_masv/Ngonngu/shell/demhocphi.sh

~/tensv_masv/Ngonngu/shell/demhocphi.sh
