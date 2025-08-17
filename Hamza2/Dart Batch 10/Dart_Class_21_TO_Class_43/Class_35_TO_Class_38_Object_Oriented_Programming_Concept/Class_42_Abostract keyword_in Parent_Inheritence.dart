abstract class FatherTariq{// father class er moddze 'abstact' keyword bebohar korle kono na
  //vabei father er madhdhome  tar properties gulote kono access kora jabe  na borong shudhu cheler
  //maddhome access korte hobe121q
  var BankAmount = {'Bank Amount' : 300000000};
}
class SonHamza extends FatherTariq{//ei extend diye father theke niye chele zekono
  // kichu korte parbe



}
void main (){

  var totalAmount = SonHamza();
  print(totalAmount.BankAmount);

}