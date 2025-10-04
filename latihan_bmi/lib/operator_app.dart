import 'dart:io';

void main() {
  print('=== DEMO OPERATOR DALAM DART ===');

  // Input dua angka dari pengguna
  stdout.write('Masukkan angka pertama (a): ');
  double a = double.parse(stdin.readLineSync()!);

  stdout.write('Masukkan angka kedua (b): ');
  double b = double.parse(stdin.readLineSync()!);

  print('\n--- Operator Aritmatika ---');
  print('a + b = ${a + b}');
  print('a - b = ${a - b}');
  print('a * b = ${a * b}');
  print('a / b = ${a / b}');
  print('a % b = ${a % b}');

  print('\n--- Operator Perbandingan ---');
  print('a == b = ${a == b}');
  print('a != b = ${a != b}');
  print('a > b  = ${a > b}');
  print('a < b  = ${a < b}');
  print('a >= b = ${a >= b}');
  print('a <= b = ${a <= b}');

  print('\n--- Operator Logika ---');
  bool kondisi1 = a > 0;
  bool kondisi2 = b > 0;
  print('a > 0 dan b > 0 = ${kondisi1 && kondisi2}');
  print('a > 0 atau b > 0 = ${kondisi1 || kondisi2}');
  print('!(a > 0) = ${!kondisi1}');

  print('\n--- Operator Penugasan ---');
  double c = a;
  print('Nilai awal c = $c');
  c += b;
  print('c += b = $c');
  c -= b;
  print('c -= b = $c');
  c *= 2;
  print('c *= 2 = $c');
  c /= 2;
  print('c /= 2 = $c');

  print('\n--- Operator Increment & Decrement ---');
  int x = 5;
  print('Nilai awal x = $x');
  print('x++ (post increment) = ${x++}');
  print('Nilai x sekarang = $x');
  print('++x (pre increment) = ${++x}');
  print('x-- (post decrement) = ${x--}');
  print('Nilai x sekarang = $x');
  print('--x (pre decrement) = ${--x}');

  print('\n--- Operator Kombinasi Logika + Percabangan ---');
  if (a > 0 && b > 0) {
    print('Kedua angka positif');
  } else if (a < 0 || b < 0) {
    print('Salah satu atau kedua angka negatif');
  } else {
    print('Salah satu angka bernilai nol');
  }

  print('\nProgram selesai dijalankan');
}
