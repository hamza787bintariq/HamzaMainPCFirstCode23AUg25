class Hamza{
  Hamza(){//eta holo ekta funtion er moto but etake constactor bole ekhon
    //ei constator r tinta boishishto ache zeta take onnannoder theke alada kore
    //1. constactorer name ar Class er name  ekoi hobe
    //2.ekahn theke kono kichu function eer moto return zabe na
    //3.ekahne theke kono kichuke print kore ana lagbe na  eta autometic print hobe
    var Mohammad = {'Blood Group':'A+','Full Name':'Muhammad Bin Tariq'};
    print(Mohammad);
  }
}
class Muhammad{// peramiter pathanor udahoroner jonno arekta class banalam
  Muhammad(var Nafisa){
    print(Nafisa);
  }
}
void main (){
  var object1=Hamza();
//ekahne khali object toiri korar sathe sathei constactor call hoye zabe
var object2=Muhammad('Amar nam Hamza Bin Tariq');
}