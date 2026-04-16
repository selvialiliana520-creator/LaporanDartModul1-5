import 'dart:io';

class NegativeError implements Exception {
  final String message;

  NegativeError([this.message = 'Nilai tidak boleh negatif']);

  @override
  String toString() => message;
}

void main(List<String> args) {
  try {
    stdout.write('Masukkan bilangan non-negatif: ');
    int a = int.parse(stdin.readLineSync()!);

    if (a < 0) {
      throw NegativeError();
    }

    print('Anda memasukkan nilai $a.');
  } on FormatException {
    print('SALAH: nilai yang dimasukkan bukan bilangan.');
  } on NegativeError catch (e) {
    print('SALAH: $e');
  } catch (e) {
    print('SALAH: terjadi eksepsi bertipe $e.');
  }
}
