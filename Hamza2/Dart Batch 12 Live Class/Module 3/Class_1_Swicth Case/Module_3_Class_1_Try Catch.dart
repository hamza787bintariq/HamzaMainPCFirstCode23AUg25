import 'dart:io';

main(){
  ///Try Catch holo emon doroner kaj jarr madhome amra amader Coder majhe jodi vul kori tobe she amar
  ///vul dekhay dibe kintu eror dkhabe na

try{
  print("Enter Your Age Plz !");

  dynamic ? Age ;

  Age= stdin.readLineSync();
  int Input = int.parse(Age!);
  if  (Input>= 16){
    print("Have To Jihad ");


  }else{
    print("You won't able to go for jihad but you can pray to allah to Win Our Brother");
  }

}catch(error){
  print("Error In : $error");
}


}









