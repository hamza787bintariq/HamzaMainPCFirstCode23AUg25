import 'dart:io';

main (){
// With Function
print("Area 1");CalculateLand_With_Optional_Peramitre(16.5, 48.5,"Dhaka");
print("Area 2");CalculateLand_With_Optional_Peramitre( 28.5, 65.5,"Mirpur");
print("Area 3");CalculateLand_With_Optional_Peramitre(65.5, 58.5,);//ei je ekhane kintu ami ei peramitre deeini tobe error kintu dekhay nai
print("Area 4");CalculateLand_With_Optional_Peramitre(16.5, 69.5,"Not Found");


  print("Arrow / limbda Function");

// With Arrow / limbda Function
  print("Area 1");
  CalculatedLand_With_Arrow_Function_With_Optional_Peramitre(16.5, 48.5 );
  print("Area 2");CalculatedLand_With_Arrow_Function_With_Optional_Peramitre( 28.5, 65.5);
  print("Area 3");CalculatedLand_With_Arrow_Function_With_Optional_Peramitre(65.5, 58.5)  ;
  print("Area 4");CalculatedLand_With_Arrow_Function_With_Optional_Peramitre(16.5, 69.5) ;



 // ClassroomStudtinfo();
  ClassroomStudtinfo(stdin.readLineSync()!, stdin.readLineSync()!,int.tryParse(stdin.readLineSync()!) );
 //ClassroomStudtinfo("Modon", "HSC", 12);
  //ClassroomStudtinfo("Boro Bolod","Masters", 1);


}

ClassroomStudtinfo( String ? Name , String ? Class , int ? Roll){
 // Name = stdin.readLineSync()!;
//  Class = stdin.readLineSync()!;
  //Roll = stdin.readLineSync()! as int;
  print("Student Name : $Name");
  print("Student Class : $Class");
  print("Student Roll :$Roll");
}




Break(){
  print("              ");
}
//Function

CalculateLand_With_Optional_Peramitre
    (double lenth,double Width,[String ?Location]){
  //eekhane optional er moddhze  var kkkeno deya jay na ?

  double TotalArea = lenth*Width ;
  if (Location != null){
    print("TotalArea : $TotalArea , Location: $Location");
  }else {
    print("TotalArea :$TotalArea");
  }

}



//Limbda Function// Arrow Function

//eta ekta verrieble type er hobe ebong ekhan theke amaderk = ei chihno
var CalculatedLand_With_Arrow_Function_With_Optional_Peramitre = (var lenth,var width,[String ?Location]) => (lenth*width);
