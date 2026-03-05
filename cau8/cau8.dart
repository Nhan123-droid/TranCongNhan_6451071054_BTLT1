import 'dart:io';
import 'dart:math';

void choiDoanSo(String mssv) {
  Random random = Random();
  int soBiMat = random.nextInt(100) + 1; // 1 -> 100
  int soLanDoan = 0;

  print("Tro choi doan so (tu 1 den 100)");

  while (true) {
    stdout.write("Nhap so ban doan: ");
    int soDoan = int.parse(stdin.readLineSync()!);
    soLanDoan++;

    if (soDoan < soBiMat) {
      print("Ban doan qua thap!");
    } else if (soDoan > soBiMat) {
      print("Ban doan qua cao!");
    } else {
      print("Chuc mung! Ban doan dung!");
      break;
    }
  }

  print("Ban da doan $soLanDoan lan.");
  print("MSSV: $mssv");
}

void main() {
  choiDoanSo("6451071054");
}