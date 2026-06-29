//class - keyword
class User{
  //blurprint
  String name = "";
  int age = 0;
}

void main(){
  //create a object - as many object as you want
  //className objectName = className();
  User abc = User();
  abc.name = "Bhakti"; //objectName.propertyName = value;
  abc.age = 21;

  print("Name: ${abc.name}"); //objectName.propertyName
  print("Age: ${abc.age}");
}