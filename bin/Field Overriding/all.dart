//Kode Field Overriding
class Person {
  String name = 'novia';

  void sayHello(String name) {
    print('Hello ${name}, my name is ${this.name}');
  }
}

class OtherPerson extends Person {
  String name = 'Novia Agustina';
}

//Kode Mengakses Field Overriding
void main() {
  var person = OtherPerson();
  person.sayHello('novia');
}
