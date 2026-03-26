void main() {
  // Data restoran
  String nama = "Electra Seafood";
  int tahunDidirikan = 2023;
  String pemilik = "Mbok Yem";
  String alamat = "JL. Prof. Soedarto, SH, Tembalang";
  bool statusBuka = true;

  // Map makanan
  Map<String, int> daftarMakanan = {
    "Kepiting Rebus": 40000,
    "Nasi Goreng": 20000,
    "Udang Asam Manis": 50000,
    "Sate Cumi": 30000,
  };

  // Map minuman
  Map<String, int> daftarMinuman = {
    "Es Jeruk": 5000,
    "Es Teh": 2000,
    "Es Jus": 6000,
  };

  // Output
  print("=== Data Restoran ===");
  print("Nama: $nama");
  print("Tahun Didirikan: $tahunDidirikan");
  print("Pemilik: $pemilik");
  print("Alamat: $alamat");
  print("Status: ${statusBuka ? "Buka" : "Tutup"}");

  print("\nDaftar Makanan:");
  daftarMakanan.forEach((menu, harga) {
    print("- $menu (Rp $harga)");
  });

  print("\nDaftar Minuman:");
  daftarMinuman.forEach((menu, harga) {
    print("- $menu (Rp $harga)");
  });
}
