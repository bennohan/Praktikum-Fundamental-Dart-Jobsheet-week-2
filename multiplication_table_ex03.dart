import 'dart:io';

void main() {
  print("Masukkan angka:");
  int angka = int.parse(stdin.readLineSync()!);

  for (int i = 1; i <= 10; i++) {
    print("$angka x $i = ${angka * i}");
  }
}