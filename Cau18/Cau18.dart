import 'dart:io';

void xepLoai(int diem) {
  assert(diem >= 0 && diem <= 100);

  if (diem >= 80) {
    print("Giỏi");
  } else if (diem >= 65) {
    print("Khá");
  } else if (diem >= 50) {
    print("Trung bình");
  } else {
    print("Yếu");
  }
}

void main() {
   print("MSSV: 6451071078");
  stdout.write("Nhập điểm (0-100): ");
  int diem = int.parse(stdin.readLineSync()!);
  xepLoai(diem);
}