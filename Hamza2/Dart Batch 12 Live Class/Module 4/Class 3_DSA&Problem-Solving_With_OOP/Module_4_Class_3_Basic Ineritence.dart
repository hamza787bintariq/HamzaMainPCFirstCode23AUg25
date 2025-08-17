class Father {
  String FatherName ;
  String FatherAddress ;
  String Tk = "5000000 Tk ";
  String Land = "10 KaTha";

  Father(this.FatherName,this.FatherAddress){
    print("Hamza's Father Name :$FatherName");
    print("Hamza's Father Address :$FatherAddress");
  }
FamilyIncomeSource(){
  print("Jobs at Technical Lead,Bdjobs.com");
}

}

class Son extends Father{
String MyName ;
  String Tk = "40000000000 Tk";
  // ekhane amra jodi ekhon constactor upore likhi tobe setake abar niche son  ermoddhz son(super.name); likhete hobe kenona ekhane super.name mane holo super bolte always father bujhay
Son(super.name,super.FatherAddress,this.MyName){}

}

main  (){
  Son Hamza=Son("Mir Tariqul Alam","Dhaka","Hamza Bin Tariq");
  print(Hamza.Tk);
  print(Hamza.FatherName);
  print(Hamza.MyName);
  print(Hamza.FatherAddress);


}