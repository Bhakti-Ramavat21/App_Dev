void main(){
    
    //Control Flow - decision making and looping

    //1. if(condition) - if statement - executes code block if condition is true
    bool isLoggedIn = true;
    if(isLoggedIn){
      print("Welcome to my app!");
    }

    var age = 21;
    if(age >= 18){
      print("Eligible for driving.");
    } 
    // else {
    //   print("Not Eligible for driving.");
    // }
    
    bool paymentSuccess = false;
    if(paymentSuccess){
      print("Payment successful. Order confirmed.");
    } else {
      print("Payment failed. Please try again.");
    }
    

    //else if - multiple conditions
    int rating = 4;
    if(rating == 5){
      print("Excellent!");
    } else if(rating == 4){
      print("Good!");
    } else if(rating == 3){
      print("Average!");
    } else {
      print("Poor!");
    }

    //switch - multiple cases based on value of variable
    int menuOption = 2;
    switch(menuOption){
      case 1:
        print("Home Screen");
        break;
      case 2:
        print("Profile Screen");
        break;
      case 3:
        print("Settings Screen");
        break;
      default:
        print("Invalid option");
    }
}