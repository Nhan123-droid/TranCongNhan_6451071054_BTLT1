import 'dart:io';

void tinhBMI(dynamic canNangInput, dynamic chieuCaoInput, String mssv) {
  if (canNangInput is double && chieuCaoInput is double) {
    double bmi = canNangInput / (chieuCaoInput * chieuCaoInput);

    print("Chi so BMI: ${bmi.toStringAsFixed(2)}");

    if (bmi < 18.5) {
      print("Phan loai: Gay");
    } else if (bmi < 25) {
      print("Phan loai: Binh thuong");
    } else if (bmi < 30) {
      print("Phan loai: Thua can");
    } else {
      print("Phan loai: Beo phi");
    }
  } else {
    print("Du lieu nhap vao khong hop le (khong phai so)");
  }

  print("MSSV: $mssv");
}

void main() {
  stdout.write("Nhap can nang (kg): ");
  var cn = double.tryParse(stdin.readLineSync()!);

  stdout.write("Nhap chieu cao (m): ");
  var cc = double.tryParse(stdin.readLineSync()!);

  tinhBMI(cn, cc, "6451071054");
}