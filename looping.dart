import 'dart:io';

void main() {
  print("=== MENU PROGRAM ===");
  print("1. Pola Naik");
  print("2. Pola Turun");
  print("====================");
  print("Pilih menu:");

  int pilih = int.parse(stdin.readLineSync()!);

  switch (pilih) {
    case 1:
      polaNaik();
      break;
    case 2:
      polaTurun();
      break;
    default:
      print("Pilihan tidak tersedia");
  }
}

// =======================
// 🔹 Challenge 4
// =======================

// Pola Naik
void polaNaik() {
  print("Masukkan nilai n:");
  int n = int.parse(stdin.readLineSync()!);

  for (int i = 1; i <= n; i++) {
    String bintang = "";
    for (int j = 1; j <= i; j++) {
      bintang += "*";
    }
    print(bintang);
  }
}

// Pola Turun
void polaTurun() {
  print("Masukkan nilai n:");
  int n = int.parse(stdin.readLineSync()!);

  for (int i = n; i >= 1; i--) {
    String bintang = "";
    for (int j = 1; j <= i; j++) {
      bintang += "*";
    }
    print(bintang);
  }
}
