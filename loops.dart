//Loop - do same work again ana again

//1. for(start; condition; increment/decrement) - executes code block for a specific number of times
void main(){
  //for loop
  // for(int i = 1; i <= 10; i++){
  //   print("Iteration: $i");
  // }

  // for(int i = 10; i >=1; i--){
  //   print("Countdown: $i");
  // }

  // int count = 1;
  // while(count <= 5){
  //   print("Count: $count");
  //   count++;
  // }

  int number = 7;
  do{
    print("Welcome user!");
  }
  while(number <= 5);

  //break - exit loop immediately - stop loop
  for(int y = 1; y<=5; y++){
    if(y == 3){
      print("Item found");
      break; // exit loop when y is 3
    }
    print("Value of y: $y");
  }

  //continue - skip current iteration and move to next iteration
  //skip and pass/go ahead
  for(int z = 1; z <= 5; z++){
    if(z == 3){
      print("Skipping value 3");
      continue; // skip rest of code in loop when z is 3
    }
    print("Value of z: $z");
  }
  
  //task - check nums from 1 to 10 and print whether they are even or odd
  for(int num = 1; num <= 10; num++){
    if(num % 2 == 0){
      print("$num is even");
    } else {
      print("$num is odd");
    }
  }

  //print the sum of numbers from 1 to 5

  int sum = 0;
  for(int i = 1; i <= 5; i++){
    sum += i; // sum = sum + i
  }
  print("Sum of numbers from 1 to 5: $sum");
}
//2. while(condition) - executes code block as long as condition is true
//entry controlled
//While Loop Start When COndition is True and It will Stop When Condition is False

//3. do-while - executes code block at least once and then continues as long as condition is true
//exit controlled LOOP