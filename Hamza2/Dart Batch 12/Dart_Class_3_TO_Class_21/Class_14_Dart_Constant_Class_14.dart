void main(){
  //Constant er mane holo ধ্রুবক মানে যেটার কোন পরিবর্তন হয় না ।
  //constant er dui ta keyword ache
  //1. const
  //2.final
//পার্থক্যঃ আমাদের এখানে যে ডার্ট ভেরিয়েবল এর জন্য var ইউজ করেছি এ
// জন্য এটার পরে আবার আমরা ভেরিয়েবল এর নাম লিখে আমাদের ভেরিয়েবল এর ভেলু চেঞ্জ করতে পারি
// কিন্তু আমাদের ভেরিয়েবল এর আগে var না লিকে
// Const/Final  লেখলে সেটা আর পরিবর্ত্তন করা যাবে না


  var Hamza ="Hamza Bin Tariq" ;
  Hamza = "Hamza 2";

const Mohammad = "Mohammad Bin  Tariq ";
//Mohammad= "Mohammad 2 "
// ekhane theke zodi // eta
// s oray deya oy tahole eror dekhabe

  final Tariq = "Mir Tariqul Alam  ";
//Tariq= "Tariq 2"
// ekhane theke zodi // eta
// s oray deya oy tahole eror dekhabe


  print(Hamza);
  print(Mohammad);
  print(Tariq);
}