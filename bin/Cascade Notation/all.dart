//Kode Tanpa Cascade Notation
class User{
  String? username;
  String? name;
  String? email;
}

//void main(){
  //var user = User();
  //user.username = "yesya";
  //user.name = "vinka yestasya";
  //user.email = "vinkaybd@gmail.com";
//}

//Mnggunakan Cascade Notation
//void main(){
  //var user = User()
  //..username = "yesya"
  //..name = "vinka yestasya"
  //..email = "vinkaybd@gmail.com";
//}

//Kode Nullable Cascade Notation
User? createUser(){
  return null;
}

void main(){
  User? user = createUser()
  ?..username = 'yesya'
  ..name = 'vinka yestasya'
  ..email = 'vinkaybd@gmail.com';

}