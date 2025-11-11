//Kode Inheritance
class Employee {
  String? name;

  Employee(this.name);
}

class Manager extends Employee {
  Manager(String name) : super(name);
}

class VicePresident extends Manager {
  VicePresident(String name) : super(name);
}

//Kode Polymorphism
//void main(){
//Employee employee = Employee('novia');
//print(employee);
//employee = Manager('via');
//print(employee);

//employee =VicePresident('novia');
//print(employee);
//}

//Kode Method Polymorphism
void sayHello(Employee employee) {
  print('Hello ${employee.name}');
}

void main() {
  sayHello(Employee('novia'));
  sayHello(Manager('via'));
  sayHello(VicePresident('Novia Agustina'));
}
