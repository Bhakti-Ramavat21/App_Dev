void main(){

  //lists - multiple data at the same time
  //[ ] - square brackets - symbol
  //Indexed collection - index starts from 0
  List<String> users = ["Bhakti", "Shikha", "Jaishri", "Dhanashri"];

  print(users); 
  print(users[3]);
  print(users[1]);

  users.add("Hello");
  print(users);

  users.remove("Jaishri");
  print(users);
  
  //total no of data
  print(users.length);
}