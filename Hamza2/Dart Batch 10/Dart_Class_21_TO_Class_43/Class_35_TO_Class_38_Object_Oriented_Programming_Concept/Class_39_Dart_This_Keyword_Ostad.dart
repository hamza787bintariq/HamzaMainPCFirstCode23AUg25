class Hamza{
 var x=9;
 var y=10;
  add_Two_Informetion(){

    var Informetion = this.x+this.y;// this keyword er kaj holo ;-
    //1.ekoi class er moddhze thaka ekta properties ke areta properties er moddhze Dhukano
    //2.this keyword ta varieble o
 print(Informetion);
  }
add_Informetion(){
   this.add_Two_Informetion();
}
}
void main (){
  var object1=Hamza();
  object1.add_Informetion();

}