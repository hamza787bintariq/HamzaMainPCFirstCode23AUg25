mixin BangladeshiWriter {
  write(){
    print("Chagoler moto Writing.....");
  }
}
mixin BangladeshiReader {
  Read(){
    print("Chagoler moto Reding...");
  }

}


class Bangladeshi_Education_System_er_Student extends Object with BangladeshiWriter,BangladeshiReader{//eta otota bujhini54```

}

main (){
  Bangladeshi_Education_System_er_Student ChagolNum1 = Bangladeshi_Education_System_er_Student();
  ChagolNum1.Read();
  ChagolNum1.write();
}