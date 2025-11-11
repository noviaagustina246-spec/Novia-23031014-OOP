//Kode Named Constructor
class Person {
  String name;
  String address;
  Person(this.name, this.address);

  Person.withName(String name) : this(name, '');

  Person.withAddress(String address) : this('', address);

  //Menggunkan Named Constructor
  var person = Person.withName("novia agustina");
  var person2 = Person.withAddress("Amuntai");
  var person3 = Person("novia agustina", "Amuntai");
}
