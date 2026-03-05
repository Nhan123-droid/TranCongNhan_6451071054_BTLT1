void inSoChan(String mssv) {
  List<int> danhSach = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];

  print("Cac so chan trong danh sach:");

  danhSach.forEach((so) {
    // Short-circuiting: dieu kien chan va lon hon 0
    if (so % 2 == 0 && so > 0) {
      print(so);
    }
  });

  print("MSSV: $mssv");
}

void main() {
  inSoChan("6451071054");
}