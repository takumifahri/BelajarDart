import 'dart:io';

// void main(List<String> args) {
//     print('Hello world: ${main.calculate()}!');
// }

// Comment
// Dart sama dengan javascript dimana ada single line comment dan multi line comment
//  print('ini single line comment'); // ini single line comment

/* 
  ini multi line comment
  print('ini multi line comment');
*/

/// Fungsi [main] akan menampilkan 2 output
/// Output pertama menampilkan teks dan output kedua menampilkan hasil perkalian pada fungsi [calculate]
void main(List<String> arguments) {
  // Mencetak Hello Dart! Dart is great. pada konsol
  print('Hello Dart! Dart is great.');
  // Testing documentation comment with [].
  print('6 * 7 = ${calculate()}');

  belajarTipeData();
  DataType();
  dataInputUser();
}

int calculate() {
  return 6 * 7;
}

/// Output:
/// Hello Dart! Dart is great.
/// 6 * 7 = 42

// Dart bisa dengan static typing atau dynamic typing
void belajarTipeData() {
  // Dynamic typing
  var name = 'Fahri';
  var age = 20;
  print('Name: $name, Age: $age');
  print(name.runtimeType); // Output: String
  print(age.runtimeType); // Output: int
  // Static typing
  String city = 'Jakarta';
  int year = 2024;
  print('City: $city, Year: $year');
}

void types({required String name, required int age}) {
  print('types() called with name: $name and age: $age');
}

void DataType() {
  // var tidak akan bisa diubah .
  int num2 = 10;
  double pi = 3.14;
  num num1 = 2.35; // 	Bilangan bulat dan bilangan desimal ( 5, 3.14, -99.00 )

  bool isTrue = true; // 	Nilai boolean ( true dan false )
  bool isFalse = false;

  String name = 'Fahri'; // 	Teks ( 'Hello', "Dart is fun", '12345' )
  List numbers = [1, 2, 3, 4, 5]; // 	Daftar nilai ( Array ) Daftar nilai
  Map value = {
    'key': 'value',
    "nama": "Fahri"
  }; // 	Pasangan kunci-nilai ( Object ) Pasangan key-value

  // dynamic
  dynamic variable = 'Hello'; // Bisa berubah-ubah tipe datanya
  print(variable);
  variable = 100;
  print(variable);
}

void dataInputUser() {
  // menerima input dari user via terminal
  stdout.write('Nama Anda : ');
  String name = stdin.readLineSync()!;
  stdout.write('Usia Anda : ');
  int age = int.parse(stdin.readLineSync()!);
  print('Halo $name, usia Anda $age tahun');
}
