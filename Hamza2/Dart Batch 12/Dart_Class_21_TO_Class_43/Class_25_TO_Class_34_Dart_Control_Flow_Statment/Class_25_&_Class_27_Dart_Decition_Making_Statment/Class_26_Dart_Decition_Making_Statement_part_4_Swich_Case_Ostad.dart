void main(){
//আমরা যেটা if else if করে করছিই সেটা আমরা চাইলে switch case দিয়ে হবে এটা আমাদের জন্য কোনো কোনো ক্ষেত্রে ভালো হয় if lse if এর তুলনায়
//আবার অনেক ক্ষেত্রে if else if  কখনো switch case ভালো পার্ফরমেন্স দেয় ;

  var EnglishResult =  60;

  switch(EnglishResult){//এক্ষেত্রে প্রথমে switch name ekta syntax nite hobe
    // erpore amaderk duita first bracket dite hobe erpore amader k er moddhze verieble diye dibo erpore amader k {} diye er
  //moddhze

    case 80://case holo er pore condition boshate hobe erpore double dot boshate hoobe er niche exicvution boshabo kono prokar bracket ba cotetion charai
      print("Result is A+"); // erpore amaderk print diye exicution boshano hobe
      break; //erpore amderk break likhe kolon diye boshay dite hobe



    case 70:
      print("Result is A");
      break;

    case 60:
      print("Result is A-");
      break;

    case 50:
      print("Result is B");
      break;



    case 34:
      print("Result is C");
      break;



    case 01:
      print("Result is F");
      break;

    default://default holo amader deya condition er baire kono kichu zodi input kore tobe ja dekhabe
    //  default er pore kono number ashbe na direct double dot ashbe

      print("Your puted Number is wrong");
      break;
  }


}