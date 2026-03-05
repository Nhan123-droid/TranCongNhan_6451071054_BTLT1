enum OrderStatus { pending, shipped, delivered, cancelled }

void xuLyTrangThai(OrderStatus status, String mssv) {
  switch (status) {
    case OrderStatus.pending:
      print("Don hang dang cho xu ly.");
      break;

    case OrderStatus.shipped:
      print("Don hang da duoc giao cho don vi van chuyen.");
      break;

    case OrderStatus.delivered:
      print("Don hang da duoc giao thanh cong.");
      break;

    case OrderStatus.cancelled:
      print("Don hang da bi huy.");
      break;
  }

  print("MSSV: $mssv");
}

void main() {
  OrderStatus trangThai = OrderStatus.shipped;

  xuLyTrangThai(trangThai, "6451071054");
}