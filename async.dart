// void main(){
//   print("App Started");

//   fetchData();

//   print("App ready");
  
// }

// void fetchData(){
//     for(int i = 0; i < 10000000000; i++){
//       print("data loaded");
//     }
//   }

//solution - future function

Future<String> fetchdata(){
  return Future.delayed(
    Duration(seconds: 3), 
    () => "Data loaded");
}

//async keyword before function

Future<void> main() async {
  print("App Started");

  String result = await fetchdata(); //wait for data to be loaded
  print(result); //print the loaded data

  print("App ready");
}