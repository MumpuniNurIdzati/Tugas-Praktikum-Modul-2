import 'dart:io';

void main() {
  // Input string
  String s = stdin.readLineSync()!.trim();

  // Hitung jumlah 'H', 'E', 'I'
  int countH = 0, countE = 0, countI = 0;

  for (var ch in s.split('')) {
    if (ch == 'H') {
      countH++;
    } else if (ch == 'E' && countH > countE) {
      countE++;
    } else if (ch == 'I' && countE > countI) {
      countI++;
    }
  }

  // panjang string cantik HEI = 3 * jumlah grup HEI
  int hasil = (countI == 0) ? -1 : countI * 3;

  print(hasil);
}
