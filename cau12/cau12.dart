import 'dart:io';

void daoNguocTu(String s, String mssv) {
  List<String> danhSachTu = s.split(" ");
  List<String> ketQua = danhSachTu.reversed.toList();

  print("Chuoi sau khi dao nguoc thu tu cac tu:");
  print(ketQua.join(" "));
  print("MSSV: $mssv");
}

void main() {
  stdout.write("Nhap mot chuoi nhieu tu: ");
  String s = stdin.readLineSync()!;

  daoNguocTu(s, "6451071054");
}