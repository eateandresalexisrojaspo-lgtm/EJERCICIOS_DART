import 'dart:io';

void main() {
  List<int> numeros = [10, 20, 30, 40, 50];

  print("Ingrese el numero a buscar:");
  int numero = int.parse(stdin.readLineSync()!);

  if (numeros.contains(numero)) {
    print("Elemento encontrado");
  } else {
    print("Elemento no encontrado");
  }
}