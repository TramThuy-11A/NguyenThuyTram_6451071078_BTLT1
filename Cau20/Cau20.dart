void main() {
  print("MSSV: 6451071078");
  Set<int> nguon1 = {1, 2, 3, 4, 5};
  Set<int> nguon2 = {4, 5, 6, 7, 8};

  void timIDTrung() {
    Set<int> trung = nguon1.intersection(nguon2);
    for (var id in trung) {
      print(id);
    }
  }

  timIDTrung();
}