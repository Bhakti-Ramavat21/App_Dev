void main(){
  print("Hello World");

  String Name = "John Doe";
  print(Name);

  int Age = 30;
  print(Age);
  
  //double - keyword - decimal number
  double Height = 1.75;
  print(Height);

  //bool - keyword - true or false
  bool isLOgged = true;
  print(isLOgged);
  
  //var - keyword - can hold any type of data
  //dart figures out the type of data based on the value assigned to it
  var name = "Bhakti";
  var age = 19;

  print(name);
  print(age);

  //dynamic - can change type - updating data type
  dynamic data = "Pari";
  data = 25;
  data = true;
  print(data);

  //const - keyword - constant value - cannot be changed
  const pi = 3.14;
  print(pi);

  // const appNmae = "My App";
  // appNmae = "New App"; // Error: Cannot assign to a const variable.
  // print(appNmae);
}