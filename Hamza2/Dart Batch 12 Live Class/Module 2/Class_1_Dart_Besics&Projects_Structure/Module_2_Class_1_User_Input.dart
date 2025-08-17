
 import 'dart:io';

main (){

  dynamic ? Name ;

  print("Enter Your Name");
  Name = stdin.readLineSync();
  print("Customer Name: $Name");

  //use stdin for input string//

  int ? Age ;
  print("Enter Your Age Bellow");
  Age = int.tryParse(stdin.readLineSync()!);
  print("Customer Age: $Age");

  //use int.tryParse//

  List<int> num = [1,2,3,4,5];
  print(num);
  num.add(60);
  print(num);
  num.addAll([70,80,90]);
  print(num);









}