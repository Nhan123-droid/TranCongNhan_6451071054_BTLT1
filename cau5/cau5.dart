import 'dart:io';

void timPhanTuChung(List<int> a, List<int> b, String mssv) {
  List<int> ketQua = [];

  for (int i = 0; i < a.length; i++) {
    if (b.contains(a[i]) && !ketQua.contains(a[i])) {
      ketQua.add(a[i]);
    }
  }

  print("Danh sach phan tu chung (khong trung lap): $ketQua");
  print("MSSV: $mssv");
}

void main() {
  List<int> a = [1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89];
  List<int> b = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13];

  timPhanTuChung(a, b, "6451071054");
}