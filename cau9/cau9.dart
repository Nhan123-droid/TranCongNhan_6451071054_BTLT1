import 'dart:io';

void kiemTraSoNguyenTo(int n, String mssv) {
  if (n < 2) {
    print("$n khong phai la so nguyen to");
    print("MSSV: $mssv");
    return;
  }

  bool laNguyenTo = true;

  for (int i = 2; i <= n ~/ 2; i++) {
    if (n % i == 0) {
      laNguyenTo = false;
      break;
    }
  }

  if (laNguyenTo) {
    print("$n la so nguyen to");
  } else {
    print("$n khong phai la so nguyen to");
  }

  print("MSSV: $mssv");
}

void main() {
  stdout.write("Nhap mot so nguyen: ");
  int n = int.parse(stdin.readLineSync()!);

  kiemTraSoNguyenTo(n, "6451071054");
}