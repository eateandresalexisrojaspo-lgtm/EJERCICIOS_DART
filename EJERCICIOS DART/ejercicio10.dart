import 'dart:io';

void main() {
  print("Ingresa una palabra:");
  String palabra = stdin.readLineSync()!;

  int contador = 0;

  for (int i = 0; i < palabra.length; i++) {
    String letra = palabra[i].toLowerCase();

    if (letra == "a" || letra == "e" || letra == "i" || letra == "o" || letra == "u") {
      contador++;
    }
  }

  print("Cantidad de vocales: $contador");
}