void main(){

  var SSCresult=7
  ;
  if(SSCresult>90){

    print("Result is  Golden A+");
  }
  else if(SSCresult<=90 && SSCresult>=80 ){//else if duiatar majhkhane space dite hobe
    // && alada ekta operator zeta arekta condition ekoi else if er moddhze Dhokano zabe
    print("Result is A+");
  }
  else if(SSCresult<=80 && SSCresult>=70 ){//evabe onek gulo deya zabe
    print("Result is A");
  }
  else if(SSCresult<=70 && SSCresult>=60 ){//evabe onek gulo deya zabe
    print("Result is A-");
  }
  else if(SSCresult<=60 && SSCresult>=50 ){
    print("Result is B");
  }
  else if(SSCresult<=50 && SSCresult>=40 ){
    print("Result is C");
  }
  else if(SSCresult<=40 && SSCresult>=33 ){
    print("Result is D");
  }
  else if(SSCresult<=33 && SSCresult>=10 ) {
    print("Result is Fail");
  }

  else{//ermane ekhae jodi konotai na hoy tobe
    print("Result is Golden Fail ");
  }

}