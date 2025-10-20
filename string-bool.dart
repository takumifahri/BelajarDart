// String tentunya seperti biasa ya, ya string

void main() {
  // Disini string jika ada ' kita bisa gunakan \
  var singleQuote = 'It\'s a beautiful day';
  print(singleQuote);
  /* 
    Backslash sebelum tanda petik ini akan mengatakan kepada Dart bahwa itu hanyalah tanda petik dan tidak boleh ditafsirkan sebagai pembatas string. Selain tanda petik, backslash juga berguna untuk mengabaikan simbol lain yang menimbulkan ambigu di dalam string, contohnya seperti backslash itu sendiri. 
  */
  print("Windows path: C:\\Program Files\\Dart");

  var name = 'Messi';
  print('Hello $name, nice to meet you.');
  print('1 + 1 = ${1 + 1}');

  /**
   * 
   * Jika Anda perlu menampilkan harga dalam dollar, maka apa yang akan Anda lakukan? Yup, backslash akan memberitahu Dart mana tanda $ sebagai interpolation atau sebagai mata uang. Selain itu Anda juga menggunakan cara seperti berikut:
   * 
  */

  print('Dia baru saja membeli komputer seharga \$1,000.00');
  print(r'Dia baru saja membeli komputer seharga $1,000.00');

  // Boolean
  bool alwaysTrue = true;
  var alwaysFalse = false;
  var notTrue = !true;
  bool notFalse = !false;
  print(alwaysTrue);
  print(alwaysFalse);
  print(notTrue);
  print(notFalse);
}
