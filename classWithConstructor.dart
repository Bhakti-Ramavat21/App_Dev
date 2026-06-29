class User{
  String username = "";
  String password = "";

  //Constructor() -   it is special method/ function in class with the same name of class name

  User(this.username, this.password);

  void hello(){
    print("hello guys welcome to zomato");
  }

  bool login(){
    return username == "Bhakti" && password == "54321";
  }
}

void main(){
  User abc = User("Bhakti", "54321");
  User xyz = User("admin", "admin123");
  
  if(abc.login()){
    print("Login successful - abc");
  } else if(xyz.login()){
    print("Login successful - xyz");
  }else{
    print("Login failed");
  }
}
