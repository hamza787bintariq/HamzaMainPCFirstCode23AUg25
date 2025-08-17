class Animal {
  String  Type ;

  Animal(this.Type){

  }
  sonudStatus (){
    print("This Animal Make Sound");


  }




}



class Dog extends Animal {
  Dog(super.Type,this.Name);
String Name  ;


  PresentStatus(){
  print("Dog is Now Eating");

Dog(){}
  }


}

main (){
  Dog dog =Dog("4 leg Animal", "German Shepard");
dog.sonudStatus();
dog.PresentStatus();
print(dog.Type);
  print(dog.Name);

}