void main() {
  print('=== DEMO OPERATOR ===');

  double a = 10;
  double b = 3;

  // Operator aritmatika
  print('\n--- Aritmatika ---');
  print('a + b = ${a + b}');
  print('a - b = ${a - b}');
  print('a * b = ${a * b}');
  print('a / b = ${a / b}');
  print('a % b = ${a % b}');

  // Operator perbandingan
  print('\n--- Perbandingan ---');
  print('a == b → ${a == b}');
  print('a != b → ${a != b}');
  print('a > b  → ${a > b}');
  print('a < b  → ${a < b}');
  print('a >= b → ${a >= b}');
  print('a <= b → ${a <= b}');

  // Operator logika
  print('\n--- Logika ---');
  bool kondisi1 = a > 0;
  bool kondisi2 = b > 5;
  print('a > 0 && b > 5 → ${kondisi1 && kondisi2}');
  print('a > 0 || b > 5 → ${kondisi1 || kondisi2}');
  print('!(a > 0) → ${!kondisi1}');

  // Operator penugasan
  print('\n--- Penugasan ---');
  double c = a;
  print('Nilai awal c = $c');
  c += b;
  print('c += b → $c');
  c -= b;
  print('c -= b → $c');
  c *= 2;
  print('c *= 2 → $c');
  c /= 2;
  print('c /= 2 → $c');

  // Increment & Decrement
  print('\n--- Increment & Decrement ---');
}
