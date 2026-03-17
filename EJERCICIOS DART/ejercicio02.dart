import 'dart:io';

void main() {
  print("Ingrese un numero:");
  int numero = int.parse(stdin.readLineSync()!);

  if (numero % 2 == 0) {
    print("Es numero par");
  } else {
    print("Es numero impar");
  }
}