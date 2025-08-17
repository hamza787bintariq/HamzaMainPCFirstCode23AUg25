
 import 'dart:io';

main (){

String ? name2;
print(name2);
//dart cannot asign a empty variable ///
  //so that we use '?' after String to exicute the variable which is empty or not thats not fact//




  String ? Name ;

  print("Enter Your Name");
  Name = stdin.readLineSync();
  print("Customer Name: $Name");







  int ? Age ;

  print("Enter Your Age");
  Age = int.tryParse(stdin.readLineSync()!);
  print("Customer Age: $Age");




//list//
List<int>num = [1,2,3,4,5];
print(num);
num.add(60);
print(num);
num.addAll([70,80]);
num.insert(0,10);
  print(num);
num.insertAll(1, [20,30,40]);
  print(num);
  num.remove(4);
  print(num);
  num.removeAt(5);
  print(num);
  num.removeLast();
  print(num);
  num.sort();
  print(num);
  num.reversed;
  print(num);
  print('List Length :${num.length}');


//dynamic list/
List<dynamic> text = ['Muhit',255,932.32328,false];
print(text.runtimeType);

List text2 = ['Muhit',255,932.32328,false];
print(text2.runtimeType);
//dart always defines any text with multiple datatype as a dynamic//





}