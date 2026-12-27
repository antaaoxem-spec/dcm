import math


def la_so_nguyen_to(n: int) -> bool:
    if n < 2:
        return False
    for i in range(2, math.isqrt(n) + 1):
        if n % i == 0:
            return False
    return True


def main() -> None:
    n = int(input("Nhap so nguyen N: "))
    if la_so_nguyen_to(n):
        print(f"{n} la so nguyen to.")
    else:
        print(f"{n} khong phai la so nguyen to.")


if __name__ == "__main__":
    main()
