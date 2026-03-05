import 'dart:io';

void kiemTraPalindrome(String s, String mssv) {
  String xuLy = s.toLowerCase().replaceAll(" ", "");
  String daoNguoc = xuLy.split('').reversed.join('');

  if (xuLy == daoNguoc) {
    print("Day la chuoi Palindrome");
  } else {
    print("Day khong phai la chuoi Palindrome");
  }

  print("MSSV: $mssv");
}

void main() {
  stdout.write("Nhap mot chuoi: ");
  String s = stdin.readLineSync()!;

  kiemTraPalindrome(s, "6451071054");
}