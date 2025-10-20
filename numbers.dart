void main() {
  // String -> int
  var eleven = int.parse('11');
  print(eleven.runtimeType);

  // String -> double
  var elevenPointTwo = double.parse('11.2');
  print(elevenPointTwo.runtimeType);

  // int -> String
  var elevenAsString = 11.toString();
  print(elevenAsString.runtimeType);

  // double -> String
  var piAsString = 3.14159.toStringAsFixed(2); // String piAsString = '3.14'
  print(piAsString.runtimeType);

  // Operator aritmatika
  /**
   * +	Penjumlahan
   * -	Pengurangan
   * *	Perkalian
   * /	Pembagian
   * ~/	Pembagian, mengembalikan nilai int
   * %	Modulo atau sisa hasil bagi
   */
  pembagian();
  modulo();
  penjumlahan();
  pengurangan();
  perkalian();

  /**
   * Operator	Deskripsi
   * ==	Sama dengan
   * !=	Tidak sama dengan
   * >	Lebih dari
   * <	Kurang dari
   * >=	Lebih dari sama dengan
   * <=	Kurang dari sama dengan
   */
}

void pembagian() {
  var a = 10;
  var b = 3;

  print(a / b); // Output: 3.3333333333333335 (double)
  print(a ~/ b); // Output: 3 (int)
}

void modulo() {
  var a = 10;
  var b = 3;

  print(a % b); // Output: 1
}

void penjumlahan() {
  var a = 5;
  var b = 7;

  print(a + b); // Output: 12
}

void pengurangan() {
  var a = 10;
  var b = 4;

  print(a - b); // Output: 6
}

void perkalian() {
  var a = 6;
  var b = 7;

  print(a * b); // Output: 42
}
