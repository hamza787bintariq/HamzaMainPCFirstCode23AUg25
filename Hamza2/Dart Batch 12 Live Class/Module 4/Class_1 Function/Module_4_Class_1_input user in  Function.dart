import 'dart:io';

main () {
// With Function
  print("Area 1");
  CalculateLand(,int.tryParse(stdin.readLineSync()!));
  print("Area 2");
  CalculateLand(int.tryParse(stdin.readLineSync()!),int.tryParse(stdin.readLineSync()!));
  print("Area 3");
  CalculateLand(int.tryParse(stdin.readLineSync()!),int.tryParse(stdin.readLineSync()!)); //ei je ekhane kintu ami ei peramitre deeini tobe error kintu dekhay nai
  print("Area 4");
  CalculateLand(int.tryParse(stdin.readLineSync()!),int.tryParse(stdin.readLineSync()!));
}

//Function

CalculateLand
    (int ? lenth,int ? Width ){
  //eekhane optional er moddhze  var kkkeno deya ja
  int TotalArea = lenth!*Width! ;
 print(TotalArea);
 /* if (Location != null){
    print("TotalArea : $TotalArea , Location: $Location");
  }else {
    print("TotalArea :$TotalArea");
  }*/

}



