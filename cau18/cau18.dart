void xepLoai(double diem, String mssv) {
  // Assertion kiểm tra phạm vi hợp lệ
  assert(diem >= 0 && diem <= 100, "Diem phai nam trong khoang 0-100");

  if (diem >= 85) {
    print("Xep loai: Gioi");
  } else if (diem >= 70) {
    print("Xep loai: Kha");
  } else if (diem >= 50) {
    print("Xep loai: Trung binh");
  } else {
    print("Xep loai: Yeu");
  }

  print("MSSV: $mssv");
}

void main() {
  double diem = 78;
  xepLoai(diem, "6451071054");
}