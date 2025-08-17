void main (){

  //without Function


  var area1lenth = 16.5 ;
  var area1width = 48.5 ;
  var CalculateArea1 = area1width*area1lenth;
  print("Total Land of Area 1 is $CalculateArea1 squarfit");

  var area2lenth = 28.5 ;
  var area2width = 65.5 ;

  var CalculateArea2 = area2width*area2lenth;
  print("Total Land of Area 1 is $CalculateArea2 squarfit");

  var area3lenth = 65.5 ;
  var area3width = 58.5 ;
  var CalculateArea3 = area3width*area3lenth;
  print("Total Land of Area 1 is $CalculateArea3 squarfit");


  var area4lenth = 16.5 ;
  var area4width = 69.5 ;
  var CalculateArea4 = area4width*area4lenth;
  print("Total Land of Area 1 is $CalculateArea4 squarfit");


Break();// This A only Function

// With Function

  ///Function এর মধ্যে যে সকল peramitre পাস করা হবে সেগুলো তিন ভাবে হবে
  //১।যদি আমরা সুধু একটি  verieble ডিক্লেয়ার করি তবে  হয় এটা নিচেই এক্সিকিউশন হবে এটা উপরে main (){
      // print("Total Land of Area 1 is $CalculateArea1 squarfit");এর মধ্যে প্রিন্ট করার পরে সেটাতে ডিক্লেয়ার করবো ${} Dollar sign diye
      // }
  //2 . jodi amra kichu ek numbar peramitre diye er pore [] eta diye eta diye vitore kichu peramitre null shoho dei tobe eta  optional hishebe add hobew
  //3 . jodi amra kichu ek numbar peramitre diye er pore {} eta diye eta diye vitore ekta veriebl declear kori erpore print kori tobe eta  default hishebe add hobew


  print("Total Size of area1 is ${CalculateLand(16.5, 48.5 )}     SquarFit");
  print("Total Size of area2 is ${CalculateLand( 28.5, 65.5)}   SquarFit");
  print("Total Size of area3 is ${CalculateLand(65.5, 58.5)}   SquarFit");
  print("Total Size of area4 is ${CalculateLand(16.5, 69.5)}  SquarFit");


  print("Arrow / limbda Function");

// With Arrow / limbda Function
  print("Total Size of area1 is ${CalculatedLandWithArrowFunction(16.5, 48.5 )}     SquarFit  whiche is Calculated by Arrow Funcion");
  print("Total Size of area2 is ${CalculatedLandWithArrowFunction( 28.5, 65.5)}   SquarFit whiche is Calculated by Arrow Funcion");
  print("Total Size of area3 is ${CalculatedLandWithArrowFunction(65.5, 58.5)}   SquarFit whiche is Calculated by Arrow Funcion");
  print("Total Size of area4 is ${CalculatedLandWithArrowFunction(16.5, 69.5)}  SquarFit whiche is Calculated by Arrow Funcion");



}





Break(){
  print("              ");
}
//Function

double CalculateLand (var lenth,double Width){
double TotalArea = lenth*Width ;
return TotalArea;
}



//Limbda Function// Arrow Function

//eta ekta verrieble type er hobe ebong ekhan theke amaderk = ei chihno
var CalculatedLandWithArrowFunction = (var lenth,var width) => (lenth*width);
