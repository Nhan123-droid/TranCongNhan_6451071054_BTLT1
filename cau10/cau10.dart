void layDauVaCuoi(List<int> a, String mssv) {
  List<int> ketQua = [];

  if (a.isNotEmpty) {
    ketQua.add(a.first);
    if (a.length > 1) {
      ketQua.add(a.last);
    }
  }

  print("Danh sach moi (phan tu dau va cuoi): $ketQua");
  print("MSSV: $mssv");
}

void main() {
  List<int> a = [5, 10, 15, 20, 25];
  layDauVaCuoi(a, "6451071054");
}