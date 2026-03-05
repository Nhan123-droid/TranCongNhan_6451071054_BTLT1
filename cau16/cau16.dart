void gopDanhSach(String mssv) {
  List<String> monHangHienTai = ["Laptop", "Chuot", "Ban phim"];
  List<String> monHangMoi = ["Tai nghe", "Webcam", "USB"];

  // Spread Operator
  List<String> tatCaMonHang = [...monHangHienTai, ...monHangMoi];

  print("Danh sach tat ca mon hang:");

  // Vong lap for-in
  for (String mon in tatCaMonHang) {
    print(mon);
  }

  print("MSSV: $mssv");
}

void main() {
  gopDanhSach("6451071054");
}