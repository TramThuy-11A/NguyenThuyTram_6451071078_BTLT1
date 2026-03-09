import 'dart:io';
import 'dart:math';

void main() {
  Random random = Random();
  int soBiMat = random.nextInt(100) + 1;
  int soLanDoan = 0;

  while (true) {
    stdout.write("Nhập số bạn đoán (1-100): ");
    int soDoan = int.parse(stdin.readLineSync()!);
    soLanDoan++;

    if (soDoan < soBiMat) {
      print("Quá thấp");
    } else if (soDoan > soBiMat) {
      print("Quá cao");
    } else {
      print("Chính xác!");
      print("Bạn đã đoán $soLanDoan lần.");
      break;
    }
  }
}