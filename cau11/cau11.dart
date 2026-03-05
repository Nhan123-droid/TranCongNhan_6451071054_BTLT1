import 'dart:io';

void taoFibonacci(int n, String mssv) {
  List<int> fibonacci = [];

  if (n <= 0) {
    print("So luong khong hop le");
    print("MSSV: $mssv");
    return;
  }

  if (n >= 1) fibonacci.add(0);
  if (n >= 2) fibonacci.add(1);

  for (int i = 2; i < n; i++) {
    fibonacci.add(fibonacci[i - 1] + fibonacci[i - 2]);
  }

  print("Day Fibonacci gom $n so:");
  print(fibonacci);
  print("MSSV: $mssv");
}

void main() {
  stdout.write("Nhap so luong so Fibonacci muon tao: ");
  int n = int.parse(stdin.readLineSync()!);

  taoFibonacci(n, "6451071054");
}