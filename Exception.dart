// Exception Handling biasanya menggunakan try on Exception mari kita coba,
// Kita coba cek apakah dia itu angka atau bukan

import 'dart:io';

void dataInputUser() {
  stdout.write('Masukkan angka: ');
  String? input = stdin.readLineSync();
  try {
    int number = int.parse(input!);

    print('Anda memasukkan angka: $number');
  } on Exception {
    print(
        'Error: Input bukan angka yang valid. karena Anda memasukkan: $input');
  }
}

void main() {
  try {
    var a = 7;
    var b = 0;
    print(a ~/ b);
  } catch (e) {
    print('Exception happened: $e');
  }

  try {
    var a = 7;
    var b = 0;
    print(a ~/ b);
  } catch (e, s) {
    print('Exception happened: $e');
    print('Stack trace: $s');
  } finally {
    print('This line still executed');
  }
  dataInputUser();
}
