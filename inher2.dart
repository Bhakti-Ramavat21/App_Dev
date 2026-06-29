//method overridin - both child and parent having same method name - child changes the parent behaviour

class User{
  void login(){
    print("User logged in.");
  }
}

class Admin extends User{
  @override
  void login(){
    print("Admin logged in with full access.");
  }
}

void main(){
  Admin adminUser = Admin();
  adminUser.login(); // This will call the overridden login method in Admin class


}