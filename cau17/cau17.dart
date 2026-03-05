void xuLyNullAware(String mssv) {
  int? age;   // Bien co the null

  // Gan gia tri mac dinh neu age null
  age ??= 18;

  print("Tuoi sau khi gan mac dinh: $age");

  String? ten;   // Bien co the null

  // Goi phuong thuc tren doi tuong co the null
  print("Do dai ten: ${ten?.length}");

  ten = "Nhan";

  print("Do dai ten sau khi gan gia tri: ${ten?.length}");

  print("MSSV: $mssv");
}

void main() {
  xuLyNullAware("6451071054");
}