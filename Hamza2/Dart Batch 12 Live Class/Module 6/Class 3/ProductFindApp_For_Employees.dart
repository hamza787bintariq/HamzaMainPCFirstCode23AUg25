
class Mobile {
  String  Name = 'Redmi Note 9';

  String CameraPixel = "46mp";
  String  Storage = "4/64";
  int  _MRP = 27000;///comment2:eta deyate ami etake kono vabei acces korte parbo na

  Mobile(){
    print("Mobile Contructor Created");
  }

  PresentStatus(){
    print("$Name is now charging");

  }
  MobileHealth(){
    print("${Name} Health is Good");

    print("${Name}'s Bettary Health is 90%");
  }

  ///comment3 ekhon amra chai je etake khali customerr dekhte parbe kintu change korte parbe
//1
  int getHamza (){//geter method eer ekta  nam dite hoy
    int WithVat = _MRP+1200 ;
    print("With Vat :${WithVat}");
    double Discount =WithVat/2;
    print("With 50% Discount price : :${Discount}");

    return _MRP ;
  }

//2
  int get Price {//get er pore ekta nam bosate hobe
    return _MRP;
  }

//comment 4 ; ekhon jodi customer bole je amader phone onek puratton hoyeche ami abar change korte chai tahole

  dynamic SetDevicePrice (int newPrice){
    if (newPrice >=10000)
    {_MRP = newPrice ;}
    else{
      throw Exception("Phone er dam 10000 tk er nice hobe na ");//throw exeption mane holo eta eror dekhabe abar amar lekha ta eror er karon hishabe ullekh kora hobe
    }


  }

}
