void main() {
  List<double> notas = [70, 85, 90, 60, 75];

  double suma = 0;

  for (int i = 0; i < notas.length; i++) {
    suma += notas[i];
  }

  double promedio = suma / notas.length;

  print("Promedio: $promedio");
}