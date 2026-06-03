// PARÁMETROS POSICIONALES
// Concepto:
// Es como seguir una fila.
// Los datos deben ir en el orden correcto.
//
// Ejemplo:
// Primero el producto.
// Después el precio.

void mostrarProducto(String producto, double precio) {
  print("Producto: $producto");
  print("Precio: $precio");
}

void main() {
  mostrarProducto("Laptop", 500.0);
}