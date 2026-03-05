import 'dart:io';

void main() {
  stdout.write("Nhap ten cua ban: ");
  String ten = stdin.readLineSync() ?? "";

  stdout.write("Nhap tuoi cua ban: ");
  int tuoi = int.tryParse(stdin.readLineSync() ?? "") ?? 0;

  int soNamConLai = 100 - tuoi;

  print("$ten se dat 100 tuoi sau $soNamConLai nam nua.");
  print("MSSV: 6451071054");
}