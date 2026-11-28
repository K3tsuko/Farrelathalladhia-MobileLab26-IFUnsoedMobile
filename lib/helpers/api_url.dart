class ApiUrl {
  // Gunakan 127.0.0.1 jika mengetes lewat HP fisik via kabel USB (+ jalankan "adb reverse tcp:80 tcp:80")
  // Jika pakai Emulator Android Studio, ganti 127.0.0.1 menjadi 10.0.2.2
  static const String baseUrl = 'http://127.0.0.1/toko-api/public';

  static const String registrasi = '$baseUrl/registrasi';
  static const String login = '$baseUrl/login';
  static const String listProduk = '$baseUrl/produk';
  static const String createProduk = '$baseUrl/produk';

  static String updateProduk(int id) {
    return '$baseUrl/produk/$id/update';
  }

  static String showProduk(int id) {
    return '$baseUrl/produk/$id';
  }

  static String deleteProduk(int id) {
    return '$baseUrl/produk/$id';
  }
}
