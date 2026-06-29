//class with method(function inside class)

class User{

  String name = "";
  int age = 0;
  String email = "";

  void display(){ //method
    print("Name: ${name}");
    print("Age: ${age}");
    print("Email : ${email}");
  }

  void greet(){
    print("Hello, my name is $name");
  }
}

void main(){
  User abc = User();
  abc.name = "Bhakti";
  abc.age = 21;
  abc.email = "bhakti@example.com";
  abc.display();
  abc.greet();
}