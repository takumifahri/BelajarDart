/*
Rangkuman Materi Constants & Final di Dart

- Constants (const) digunakan untuk menyimpan nilai yang tidak akan pernah berubah selama program berjalan. Nilai const harus sudah diketahui saat compile-time.
  Contoh:
    const pi = 3.14;
    const num pi = 3.14;

- Final digunakan untuk variabel yang nilainya diinisialisasi sekali saat runtime, dan tidak bisa diubah setelah itu.
  Contoh:
    final firstName = "Achmad";
    final lastName = "Ilham";

- Perbedaan utama:
  - const: nilai tetap dan diketahui saat compile-time.
  - final: nilai tetap setelah diinisialisasi, bisa di-set saat runtime.

- Gunakan const jika memungkinkan, karena lebih efisien. Jika tidak bisa, gunakan final.
*/
// Contoh penggunaan const:
const num pi = 3.14;

num calculateCircleArea(num radius) => pi * radius * radius;

void main() {
  var radius = 7;
  print('Luas lingkaran dengan radius $radius = ${calculateCircleArea(radius)}');
  mainaja();
}

// Contoh penggunaan final:
void mainaja() {
  final firstName = "Achmad";
  final lastName = "Ilham";
  print('Hello $firstName $lastName');
}