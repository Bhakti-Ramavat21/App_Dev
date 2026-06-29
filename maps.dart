//collection of data - key value pair

void main(){
  Map<String, String> user = {
    //key: value
    "name": "Bhakti",
    "email": "bhakti21@gmail.com",
    "course": "Computer Science",
    "age": "19",
    "city": "Nashik"
  };

  print(user);

  Map<String, dynamic> userProfile = {
    "username": "Pari",
    "LoginStatus": true,
    "password": 12345,
    
  };
  print(userProfile);
  //accessing value using key
  print(userProfile["LoginStatus"]);
  
  //adding new key-value pair
  userProfile["city"] = "Nashik"; // updating value

  print(userProfile);

  //updating existing value
  userProfile["password"] = "b@54321"; // updating value
  print(userProfile);

  //removing key-value pair
  userProfile.remove("city");
  print(userProfile);

  if(userProfile.containsKey("email")){
    print("email found");
  } else {
    print("email not found");
  }
}

//api - carry data in the form of map - key value pair - json format - data exchange between client and server