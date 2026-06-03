// PARÁMETROS NOMBRADOS
// Concepto:
// Es como poner una etiqueta a cada dato para saber qué es.
// Por eso el orden no importa.
//
// Ejemplo:
// nombre: Juan
// edad: 8

void saludar({
  required String nombre,
  required int edad,
}) {
  print("$nombre tiene $edad años");
}

void main() {
  saludar(nombre: "Juan", edad: 8);
}