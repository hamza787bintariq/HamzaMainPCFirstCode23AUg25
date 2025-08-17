
main(){
//  for (int Hamza =0; Hamza <=200; Hamza++){
  //  print("Hamza 12 x $Hamza = ${12*Hamza}");// ekhane conkit korar pore jodi amra kono program korte chai tobe amader k {} ei bracket diye kaj korte hobe





    var HomeNumberLIst = [01716896695,01710151246,01710151245,01327402961,01822763228];


    //for loop
    for (int index = 0; index <= HomeNumberLIst.length; index++){
        print("আজ ৩৫ জিবি ৪৫০ টাকা ৩০ দিন নিতে ডায়াল *১২১*৫১৪৫# মাইজিপিতে বোনাস সহ ৪৫দিন পেতে ক্লিক https://mygp.li/uyG");
    }



//for each loop

    for (var number in HomeNumberLIst){
        print("$number আজ ৩৫ জিবি ৪৫০ টাকা ৩০ দিন নিতে ডায়াল *১২১*৫১৪৫# মাইজিপিতে বোনাস সহ ৪৫দিন পেতে ক্লিক https://mygp.li/uyG");
    }


// Loop er moddhze plus

var Orderlist = [
    {"Name":"Hamza Bin Tariq","Products Name":"Joyroom 30000mAH","Amount":2500,"Location":"Dhaka","Date":"7/22/2025",},
    {"Name":"Mushfiqur Rahman Anas","Products Name":"Infinix hot 12 pro ","Amount":24000,"Location":"Dhaka","Date":"7/22/2025",},
    {"Name":"Abdur Rahman Usairim","Products Name":"Awei T80","Amount":1650,"Location":"Dhaka","Date":"7/22/2025",},
    {"Name":"Abdullah AL Muhit","Products Name":"Mortar Max Motherboard","Amount":9500,"Location":"Dinajur","Date":"7/22/2025",},
    {"Name":"Muhammad Bin Tariq","Products Name":" Purity Glasses","Amount":"1390","Location":"Dhaka","Date":"7/22/2025",},
    {"Name":"Muntasir Rahman Akib","Products Name":"Bathtub","Amount":28000,"Location":"Natore","Date":"7/22/2025",},
    ];

for (var One in Orderlist){

    print("Todays Order Price is ${One["Amount"]}");
    var TotalOrderAmount = 0;
    TotalOrderAmount += One["Amount"] as int;
    print(TotalOrderAmount);
}



}
















