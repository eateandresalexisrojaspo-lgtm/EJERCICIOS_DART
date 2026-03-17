import 'dart:io';

void main() {
  print("Ingresa un numero:");
  int numero = int.parse(stdin.readLineSync()!);

  bool esPrimo = true;

  if (numero <= 1) {
    esPrimo = false;
  } else {
    for (int i = 2; i < numero; i++) {
      if (numero % i == 0) {
        esPrimo = false;
        break;
      }
    }
  }

  if (esPrimo) {
    print("Es numero primo");
  } else {
    print("No es numero primo");
  }
}