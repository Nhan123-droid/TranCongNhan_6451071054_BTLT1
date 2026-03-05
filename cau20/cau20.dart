void main() {
  Set<int> nguon1 = {101, 102, 103, 104, 105};
  Set<int> nguon2 = {103, 104, 106, 107};

  String mssv = "6451071054";

  // Nested Function
  void timIDTrung() {
    Set<int> idTrung = {};

    for (int id in nguon1) {
      if (nguon2.contains(id)) {
        idTrung.add(id);
      }
    }

    print("Cac ID trung nhau:");
    print(idTrung);
    print("MSSV: $mssv");
  }

  timIDTrung();
}