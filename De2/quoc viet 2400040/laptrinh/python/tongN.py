while True:
    try:
        N = int(input("Nhap so nguyen N: "))
        if N > 0:
            break
        else:
            print("Vui long nhap N > 0!")
    except ValueError:
        print("Du lieu khong hop le, vui long nhap lai!")

tong = sum(range(1, N + 1))

print("Tong tu 1 den", N, "la:", tong)

if tong % 2 == 0:
    print("Tong la so chan")
else:
    print("Tong la so le")
