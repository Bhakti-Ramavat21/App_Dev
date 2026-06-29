void main(){
  //string interpolation - embedding variables in a string
   String name = "Bhakti";
    String greeting = "Hello, $name! Welcome to Dart programming.";
    print(greeting);

  //string concatenation - combining strings
  String firstName = "Bhakti";
  String lastName = "Ramavat";
  String fullName = firstName + " " + lastName; // using + operator
  print(fullName);

  //String length - number of characters in a string
  String password = "54321";
  print("Password length: ${password.length}"); 
  
  String city = "delhi";
  print(city.toLowerCase());
  print(city.toUpperCase());

}