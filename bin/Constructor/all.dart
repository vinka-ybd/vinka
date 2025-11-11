//Kode Membuat Constructor
class Person{
  String name ="vinka";
  String? address;
  final String country = "Palangkaraya";

  Person(String paramName, String praamAddress){
    name = paramName;
    address = praamAddress;
  }
  void sayHello(String paramName){
    print("Hello $paramName, My Name is $name");
  }
}
//Menggunkan Constructor
void main(){
var person = Person("vinka", "Palangkaraya");

person.name = "vinka";
person.sayHello("yesya");
}