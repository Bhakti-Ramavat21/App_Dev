void main(){

  //functions - to do a specific task - reusable code - modular programming

  void sayHello(){
    //body - instruction
    print("Hello User");
  }
  sayHello(); // Call the function

  //function with parameters - input
  void greetUser(String name){
    print("Welcome $name");
  }
  greetUser("Bhakti");
  greetUser("Shikha");

  //function with return value - output in specific format
  int calculateTotal(int price, int quantity){
    return price * quantity;
  }
  int total = calculateTotal(100, 2); 
  print("Total price: $total");

  bool isAdult(int age){
    return age >= 18; // returns true if age is 18 or above, otherwise false

  }

  bool result = isAdult(20);
  print(result); // returns true
  // int userAge = 20;
  // if(isAdult(userAge)){
  //   print("User is an adult");
  // } else {
  //   print("User is not an adult");
  // }


  //Arrow function - concise syntax for functions with single expression
  //short and clean
  int add(int a, int b) => a + b; // returns the sum of a and b
  print(add(10,5));

  //Optional Parameters - parameters that are not required when calling the function
  //data is not always needed
  void showProfile(String name, [int? age]){ // age is optional parameter
    print("Name is $name");
    if(age != null){
      print("Age: $age");
    }
  }
  showProfile("Bhakti", 19);

  //Default Parameters - parameters that have a default value if not provided
  //({Default value}) - named parameters
  void setTheme({String theme = "Light"}){ // default theme is Light
    print("Theme is $theme");
  }
  setTheme(); // uses default theme
  setTheme(theme: "Dark"); // overrides default theme
}