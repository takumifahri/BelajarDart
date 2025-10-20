import 'dart:io';

void main() {
  // Kita akan buat konversi farenheit ke celcius
  stdout.write('Masukkan suhu dalam Farenheit: ');
  String? input = stdin.readLineSync();
  try {
    num farenheit = num.parse(input!);
    num celcius = (farenheit - 32) * 5 / 9;
    print('$farenheit Farenheit sama dengan ${celcius.toStringAsFixed(2)} Celcius');
  } on FormatException {
    print('Error: Input bukan angka yang valid. karena Anda memasukkan: $input');
  }
}