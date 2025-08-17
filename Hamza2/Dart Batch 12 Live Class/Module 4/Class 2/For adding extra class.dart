class Dhaka{
  static var Hamza = "Dhaka Store Total Number";

  int Store_in_Mirpur = 5613654 ;
  int Store_in_Gulisthan = 214445215 ;
  int Store_in_PuranDhaka = 2546481513 ;
  int Store_in_Uttora = 3654132 ;
  int Store_in_Motijhil = 5415211 ;

Mirpur () {
  int Suplier_Based_Store = 545458;
  print('Suplier_Based_Store : $Suplier_Based_Store');

  int Mixed_Store = 1755458;

  print('Mixed Store : $Mixed_Store');

  int SelfService_Based_Store = 3312738;

  print('SelfService_Based_Store : $SelfService_Based_Store');


  var Total_Number_Of_Store_in_Mirpur = Suplier_Based_Store +
      SelfService_Based_Store + Mixed_Store;
  print("Total_Number_Of_Store_in_Mirpur:$Total_Number_Of_Store_in_Mirpur");
}
}
class ALLtogether {//ekta class err moddzhe arekTa Class declier kora jay na
  String Idea = "Finding Product & Store in Nearest Area ";
  ALLtogether() //আমরা যদি কোণো Class এর মধ্যে sei same class er name e
  // arekTa Function/method banai tobe take constractor bole
  //eta class dakle seta function daka charai print hoye jabe
  {
    print("This is Printed Because it is Constractor  in Class (Same Name Function) ");
  }
  }

class PCConfigaretion{
  var MotherBoard ;
  var Monitor ;
  var Processor ;
  var Ram ;
  var Storage ;
  PCConfigaretion (this.MotherBoard,this.Monitor,this.Processor,this.Ram,this.Storage,[String ? Casing ]){

  }


}

main ()// Main na thakle print O kora jayna
 {


   ALLtogether Hamza =ALLtogether();//evabe ekta object deke dilei seta kaj kora shuru kore dibe
PCConfigaretion Hamza_PC = PCConfigaretion("MSI Mortar MAX","Dell","Ryzen 7 5700G","16GB", "512GB");
print(
    "MotherBoard of Hamza's PC is ${Hamza_PC.MotherBoard}\nMonitor of Hamza's PC is ${Hamza_PC.Monitor}\nProcessor of Hamza's PC is ${Hamza_PC.Processor}\nRam of Hamza's PC is ${Hamza_PC.Ram}\nStorage of Hamza's PC is ${Hamza_PC.Storage}"
);
 }