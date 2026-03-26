import 'dart:io';

void main() {
  print("=== MENU PROGRAM ===");
  print("1. Penilaian Nilai (If-Else & Ternary)");2
  print("2. Penilaian Makanan (Switch Case)");
  print("====================");
  print("Pilih menu:");

  int pilih = int.parse(stdin.readLineSync()!);

  switch (pilih) {
    case 1:
      penilaianNilai();
      break;
    case 2:
      penilaianMakanan();
      break;
    default:
      print("Pilihan tidak tersedia");
  }
}


// =======================
// 🔹 Challenge 3
// =======================

// If-Else + Ternary
void penilaianNilai() {
  print("Masukkan nilai (0-100):");
  int nilai = int.parse(stdin.readLineSync()!);

  // IF ELSE
  print("Hasil (If-Else):");
  if (nilai < 0 || nilai > 100) {
    print("Nilai Invalid");
  } else if (nilai >= 91) {
    print("Sangat Baik");
  } else if (nilai >= 81) {
    print("Baik");
  } else if (nilai >= 71) {
    print("Cukup");
  } else if (nilai >= 61) {
    print("Kurang");
  } else {
    print("Sangat Kurang");
  }

  // TERNARY
  String hasil = (nilai < 0 || nilai > 100)
      ? "Nilai Invalid"
      : (nilai >= 91)
          ? "Sangat Baik"
          : (nilai >= 81)
              ? "Baik"
              : (nilai >= 71)
                  ? "Cukup"
                  : (nilai >= 61)
                      ? "Kurang"
                      : "Sangat Kurang";

  print("Hasil (Ternary): $hasil");
}


// Switch Case
void penilaianMakanan() {
  print("Masukkan nilai (A-E):");
  String nilai = stdin.readLineSync()!.toUpperCase();

  switch (nilai) {
    case "A":
      print("Sangat Enak");
      break;
    case "B":
      print("Enak");
      break;
    case "C":
      print("Cukup");
      break;
    case "D":
      print("Kurang");
      break;
    case "E":
      print("Belajar Dulu");
      break;
    default:
      print("Nilai Invalid");
  }
}