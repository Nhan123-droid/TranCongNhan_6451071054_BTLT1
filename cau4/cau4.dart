import 'dart:io';

void inUoc(int n) {
  print("Cac uoc cua $n la:");

  for (int i = 1; i <= n; i++) {
    if (n % i == 0) {
      print(i);
    }
  }
}

void main() {
  stdout.write("Nhap mot so nguyen: ");
  int n = int.parse(stdin.readLineSync()!);

  inUoc(n);
  print("MSSV: 6451071054");
}