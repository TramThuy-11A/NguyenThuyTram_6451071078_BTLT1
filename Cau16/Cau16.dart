void main() {
  print("MSSV: 6451071078");
  List<String> monHienTai = ["Bánh mì", "Sữa", "Trứng"];
  List<String> monMoi = ["Táo", "Cam", "Chuối"];

  List<String> tatCaMon = [...monHienTai, ...monMoi];

  for (var mon in tatCaMon) {
    print(mon);
  }
}