import 'dart:io';

void xuLyTen(String? inputTen, String mssv) {
  String ten = inputTen?.trim() ?? "";

  // Kiểm tra tên có trống không (Logical Operators)
  bool laTrong = ten.isEmpty || ten == "";

  // Ternary operator gán tên mặc định nếu trống
  ten = laTrong
      ? "Guest"
      : ten[0].toUpperCase() + ten.substring(1).toLowerCase();

  print("Ten sau khi xu ly: $ten");
  print("MSSV: $mssv");
}

void main() {
  stdout.write("Nhap ten nguoi dung: ");
  String? tenNhap = stdin.readLineSync();

  xuLyTen(tenNhap, "6451071054");
}