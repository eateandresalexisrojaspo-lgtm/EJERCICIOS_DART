void main() {
  List<int> numeros = [5, 10, 3, 8, 2];

  int suma = 0;

  for (int i = 0; i < numeros.length; i++) {
    suma += numeros[i];
  }

  print("La suma es: $suma");
}