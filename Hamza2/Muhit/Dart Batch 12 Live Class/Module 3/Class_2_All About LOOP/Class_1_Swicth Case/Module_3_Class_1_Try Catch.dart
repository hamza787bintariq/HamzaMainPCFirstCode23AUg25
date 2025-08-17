import 'dart:io';

main(){
  ///Try Catch holo emon doroner kaj jarr madhome amra amader Coder majhe jodi vul kori tobe she amar
  ///it helps to exicute the programme after error

try{
  print("Enter Your Num !");

  dynamic ? Num ;

  Num= stdin.readLineSync();
  int Input = int.parse(Num!);
  if  (Input>= 40){
    print("You are talented ");


  }else{
    print("You are Bullock");
  }

}catch(error){
  print("Error In : $error");
}


}









