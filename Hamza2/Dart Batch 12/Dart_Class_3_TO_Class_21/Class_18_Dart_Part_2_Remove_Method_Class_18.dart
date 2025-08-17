void main() {

//amra jevabe age list theke data update korechi
// temoni amra haile list theke data remove kort pari

// remove method ache onek gulo kintu amra motamoti 3 Ta bebohar korbo
//1.removeLast();

//2.removeAt(index);

//3.remove("Value");
////remove likhe . dile onek gulo chole ashbe

var Language  = ["Bangla","Arabic","Turkey","Urdu","Hindi","English",
  1,2,3,4,5,6,7,8,9,0];

print(Language);

Language.removeLast();//etar maddhome shudhu matro shesherta remove hobe

print(Language);

Language.removeAt(4);// etar maddhome zodi nirrdishT kono
// index err ta remove korte chawa hoy tobe sheta dekhabe

print(Language);

Language.remove("English");
//etar maddhome kono index jana lagbe na nirrdiShTo
// value chaile remove kora jabe
print(Language);



}