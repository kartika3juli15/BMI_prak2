void main() {
  // Nilai contoh (bisa diubah sesuai kebutuhan)
  double berat = 65; // kg
  double tinggi = 170; // cm

  // Konversi tinggi ke meter
  double tinggiMeter = tinggi / 100;

  // Hitung BMI
  double bmi = berat / (tinggiMeter * tinggiMeter);

  // Tentukan kategori BMI (percabangan)
  String kategori;
  if (bmi < 18.5) {
    kategori = "Kurus";
  } else if (bmi < 25) {
    kategori = "Normal";
  } else if (bmi < 30) {
    kategori = "Gemuk";
  } else {
    kategori = "Obesitas";
  }

  // Tampilkan hasil
  print('=== KALKULATOR BMI ===');
  print('Berat: $berat kg');
  print('Tinggi: $tinggi cm');
  print('BMI: ${bmi.toStringAsFixed(2)}');
  print('Kategori: $kategori');
}
