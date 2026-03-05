void laySoChan(List<int> a, String mssv) {
  List<int> ketQua = [];

  for (int i = 0; i < a.length; i++) {
    if (a[i] % 2 == 0) {
      ketQua.add(a[i]);
    }
  }

  print("Danh sach cac phan tu chan: $ketQua");
  print("MSSV: $mssv");
}

void main() {
  List<int> a = [1, 4, 9, 16, 25, 36, 49, 64, 81, 100];
  laySoChan(a, "6451071054");
}