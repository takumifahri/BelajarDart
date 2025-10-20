// Main function
void main() {
  greets('Bob', 2024); // Output langsung
  var pesan = greet('Charlie', 2025); // Nilai dikembalikan
  print(pesan); // Output dari nilai yang dikembalikan
}

/**
 * Fungsi greets mencetak pesan ke konsol secara langsung menggunakan print.
 * Fungsi greet mengembalikan pesan sebagai String (bisa disimpan ke variabel atau diproses lagi).
 * Pada main, yang dipanggil adalah greet, lalu hasilnya dicetak dengan print.
 */
// hanya mencetak, tidak mengembalikan nilai.
void greets(String name, num angkatan) {
  print("Hello $name, welcome to the class of $angkatan!");
}

// mengembalikan nilai, bisa digunakan di tempat lain.
String greet(String name, num angkatan) {
  return "Hello $name, welcome to the class of $angkatan!";
}
