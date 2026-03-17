void main() {
  List<int> numeros = [1, 2, 3, 4, 5];

  List<int> invertida = [];

  for (int i = numeros.length - 1; i >= 0; i--) {
    invertida.add(numeros[i]);
  }

  print("Lista original:");
  print(numeros);

  print("Lista invertida:");
  print(invertida);
}