//Kode Tanpa Cascade Notation
class User {
  String? username;
  String? name;
  String? email;
}

//void main(){
//var user = User();
//user.username = "novia";
//user.name = "novia agustina";
//user.email = "noviaagustina246@gmail.com";
//}

//Mnggunakan Cascade Notation
//void main(){
//var user = User()
//..username = "novia"
//..name = "novia agustina"
//..email = "noviaagustina246@gmail.com";
//}

//Kode Nullable Cascade Notation
User? createUser() {
  return null;
}

void main() {
  User? user = createUser()
    ?..username = 'novia'
    ..name = 'Novia Agustina'
    ..email = 'noviaagustina246@gmail.com';
}
