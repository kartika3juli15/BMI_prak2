void main() {
  print('=== KONVERSI MATA UANG ===');

  // Daftar kurs terhadap Rupiah
  Map<String, double> nilaiTukar = {'USD': 15500, 'EUR': 16500, 'JPY': 105};

  double rupiah = 31000; // nilai contoh

  print('Nilai awal: $rupiah IDR');
  for (var entry in nilaiTukar.entries) {
    String kode = entry.key;
    double kurs = entry.value;
    double hasil = rupiah / kurs;
    print('= $kode: ${hasil.toStringAsFixed(2)}');
  }

  // Percabangan sederhana untuk menilai besar kecil rupiah
  if (rupiah < 10000) {
    print('Nilai kecil');
  } else if (rupiah <= 50000) {
    print('Nilai sedang');
  } else {
    print('Nilai besar');
  }
}
