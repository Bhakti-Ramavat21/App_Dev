void main(){
  //sets - collection of unique values - unordered collection - no duplicate values
  //{ } - curly braces - symbol

  Set<String> fruits = {"Apple", "Banana", "Orange", "Mango","Apple"}; // duplicate value "Apple" will be ignored
  print(fruits);

  //adding new value
  fruits.add("Grapes");
  print(fruits);

  //removing value
  fruits.remove("Banana");
  print(fruits);

  //checking if value exists
  if(fruits.contains("Apple")){
    print("Apple is available");
  } else {
    print("Apple is not available");
  }
  

  //convert list to set - to remove duplicate values
  List<String> names = ["Bhakti", "Shikha", "Bhakti"];
  Set<String> uniqueNames = names.toSet();
  print(uniqueNames);

  //convert set to list
  List<String> uniqueNamesList = uniqueNames.toList();
  print(uniqueNamesList);

  //real example
  Set<String> notification = {};
  notification.add("New message from Bhakti");
  notification.add("New message from Shikha");
  notification.add("New message from Bhakti");
  notification.add("Gmail"); // duplicate value will be ignored
  // print(notification);

  for (var abc in notification){
    print(abc);
  }
}