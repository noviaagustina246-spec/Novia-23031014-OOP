//Kode Membuat Constructor
class Person {
  String name = "novia";
  String? address;
  final String country = "Indonesia";

  Person(String paramName, String praamAddress) {
    name = paramName;
    address = praamAddress;
  }
  void sayHello(String paramName) {
    print("Hello $paramName, My Name is $name");
  }
}

//Menggunkan Constructor
void main() {
  var person = Person("novia", "Indonesia");

  person.name = "Novia";
  person.sayHello("via");
}
