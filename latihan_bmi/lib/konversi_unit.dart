void main() {
  print('=== APLIKASI KONVERSI UNIT ===');

  // Nilai contoh untuk setiap kategori
  double panjang = 5.0; // meter
  double massa = 2.0; // kilogram
  double volume = 3.5; // liter
  double suhu = 25.0; // derajat Celsius

  // Panggil semua konversi
  konversiPanjang(panjang);
  konversiMassa(massa);
  konversiVolume(volume);
  konversiSuhu(suhu);
}

void konversiPanjang(double meter) {
  print('\n=== KONVERSI PANJANG ===');
  if (meter < 0) {
    print('Nilai panjang tidak boleh negatif');
    return;
  }

  Map<String, double> faktor = {
    'Kilometer': meter / 1000,
    'Hektometer': meter / 100,
    'Dekameter': meter / 10,
    'Desimeter': meter * 10,
    'Centimeter': meter * 100,
    'Milimeter': meter * 1000,
  };

  print('Nilai awal: $meter meter');
  faktor.forEach((unit, hasil) {
    print('= ${hasil.toStringAsFixed(4)} $unit');
  });
}

void konversiMassa(double kilogram) {
  print('\n=== KONVERSI MASSA ===');
  if (kilogram < 0) {
    print('⚠️ Massa tidak boleh negatif');
    return;
  }

  Map<String, double> faktor = {
    'Ton': kilogram / 1000,
    'Ons': kilogram * 10,
    'Gram': kilogram * 1000,
    'Miligram': kilogram * 1_000_000,
    'Pound (lb)': kilogram * 2.20462,
  };

  print('Nilai awal: $kilogram kilogram');
  faktor.forEach((unit, hasil) {
    print('→ ${hasil.toStringAsFixed(4)} $unit');
  });
}

void konversiVolume(double liter) {
  print('\n=== KONVERSI VOLUME ===');
  if (liter < 0) {
    print('Volume tidak boleh negatif');
    return;
  }

  Map<String, double> faktor = {
    'Kiloliter': liter / 1000,
    'Desiliter': liter * 10,
    'Centiliter': liter * 100,
    'Mililiter': liter * 1000,
    'Galon (US)': liter / 3.785,
  };

  print('Nilai awal: $liter liter');
  faktor.forEach((unit, hasil) {
    print('= ${hasil.toStringAsFixed(4)} $unit');
  });
}

void konversiSuhu(double celcius) {
  print('\n=== KONVERSI SUHU ===');

  Map<String, double> hasil = {
    'Fahrenheit': (celcius * 9 / 5) + 32,
    'Kelvin': celcius + 273.15,
    'Reamur': celcius * 4 / 5,
  };

  print('Nilai awal: $celcius °C');
  hasil.forEach((unit, value) {
    print('= ${value.toStringAsFixed(2)} $unit');
  });
}
