import 'dart:io';

main () {
// With Function
  print("Area 1");CalculateLand_With_Optional_Peramitre(16.5, 48.5,);
  print("Area 2");CalculateLand_With_Optional_Peramitre(28.5, 65.5,);
  print("Area 3");CalculateLand_With_Optional_Peramitre(65.5, 58.5); //ei je ekhane kintu ami ei peramitre deeini tobe error kintu dekhay nai
  print("Area 4");CalculateLand_With_Optional_Peramitre(16.5, 69.5);
}

Break(){
  print("              ");
}
//Function

CalculateLand_With_Optional_Peramitre
    (double lenth,double Width,{var Location = "Dhaka"}){
  //eekhane optional er moddhze  var kkkeno deya jay na ?

  double TotalArea = lenth*Width ;
  if (Location != null){
    print("TotalArea : $TotalArea , Location: $Location");
  }else {
    print("TotalArea :$TotalArea");
  }

}



