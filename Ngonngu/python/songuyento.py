n = int(input("Nhap mot so nguyen: "))

if n < 2:
    print(n, "khong phai la so nguyen to")
else:
    nguyen_to = True

    for i in range(2, int(n ** 0.5) + 1):
        if n % i == 0:
            nguyen_to = False
            break

    if nguyen_to:
        print(n, "la so nguyen to")
    else:
        print(n, "khong phai la so nguyen to")
python3 ~/tensv_masv/Ngonngu/python/songuyento.py
