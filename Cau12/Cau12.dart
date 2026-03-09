import 'dart:io';

String daoNguocTu(String s) {
  List<String> words = s.split(' ');
  return words.reversed.join(' ');
}

void main() {
  print("MSSV: 6451071078");
  stdout.write("Nhập một chuỗi: ");
  String input = stdin.readLineSync()!;
  String result = daoNguocTu(input);
  print(result);
} 