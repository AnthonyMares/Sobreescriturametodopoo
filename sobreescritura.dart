// SOBREESCRITURA DE MÉTODOS (POO)
// Es cuando un hijo hace algo diferente a lo que hace su papá. es decir 
// en programacion orientada a objetos, es cuando una clase hija cambia 
//el comportamiento de un metodo que hereda de su clase padre. 

// Ejemplo:
// Animal dice: "Sonido".
// Perro (que es un animal) cambia eso y dice: "Guau".

class Animal {
  void sonido() {
    print("Sonido");
  }
}

class Perro extends Animal {
  @override
  void sonido() {
    print("Guau");
  }
}

void main() {
  Perro perro = Perro();
  perro.sonido();
}