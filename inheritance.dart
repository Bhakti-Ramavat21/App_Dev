//Parent Class

class User{
  String name;

  User(this.name);

  void login(){
    print("$name logged in.");
  }
}

//Child Class
class Admin extends User{
  Admin(String name) : super(name);

  void deleteUser(){
    print("Admin $name deleted user");
  }
}

class customer extends User{
  customer(String name) : super(name);

  void placeOrder(){
    print("Customer $name placed an order");
  }
}

//using parent & child class
void main(){
  //object - child class
  Admin user1 = Admin("Bhakti");
  user1.login(); // Inherited method from User class
  user1.deleteUser(); // Admin's own method

  customer user2 = customer("Alice");
  user2.login(); // Inherited method from User class
  user2.placeOrder(); // Customer's own method
}