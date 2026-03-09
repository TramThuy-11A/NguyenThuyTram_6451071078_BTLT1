import 'dart:io';

void main() {
  print("MSSV: 6451071078");
  stdout.write("Nhập số lượng số Fibonacci cần tạo: ");
  int n = int.parse(stdin.readLineSync()!);

  int a = 0;
  int b = 1;

  for (int i = 0; i < n; i++) {
    print(a);
    int temp = a + b;
    a = b;
    b = temp;
  }
}