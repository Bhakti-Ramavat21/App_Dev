void main(){
  //operators - actions

  //1. Arithmetic Operators - +, -, *, /, %
  int price = 100;
  int quantity = 5;
  int totalPrice = price * quantity;
  print("Total Price: $totalPrice");

  //2. Relational Operators - ==, !=, >, <, >=, <=
  var a = 10;
  var b = 5;
  bool result = a > b;
  print(result); // false

  //3. Logical Operators - &&, ||, ! - and, or, not
  //&& - and - true if both conditions are true
  //|| - or - true if at least one condition is true
  //! - not - true if condition is false
  bool isLoggedIn = true;
  bool hasSubscribed = false;
  bool canWatchMovie = isLoggedIn && hasSubscribed;
  print("Can watch movie: $canWatchMovie");
  
  bool isAdmin = true;
  bool isModerator = false;
  bool canDelete = isAdmin || isModerator;
  print(canDelete) ;
  // false

  //Assignment Operators - =, +=, -=, *=, /=, %=
  int score = 10;
  score += 5; // score = score + 5
  print("Score: $score"); // 15

  //Ternary Operator - condition ? expression1 : expression2
  //decision in one line
  bool isLogin = true;
  String message = isLogin ? "Welcome back!" : "Please log in.";
  print(message); // Welcome back!

  //null-aware Operators - ??, ??=
  //?? - if value is null, return default value
  //use - when data maybe empty or null
  String? name;
  String displayName = name ?? "Guest";
  print(displayName); // Guestnull
}