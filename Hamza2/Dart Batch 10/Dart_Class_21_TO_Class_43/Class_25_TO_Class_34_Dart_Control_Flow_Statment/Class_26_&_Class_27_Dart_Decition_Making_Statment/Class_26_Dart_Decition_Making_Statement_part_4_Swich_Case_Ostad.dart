void main(){

  var SSCresult='Muhammad';

  switch(SSCresult){
   case 'Hamza':
      print({'Gender':'Male','Age':'17','Blood Group':'A+'});
    break;
   case 'Muhammad':
     print({'Gender':'Male','Age':'10','Blood Group':'A+'});
    break;
   case 'Nafisa':
      print({'Gender':'Female','Age':'21','Blood Group':'A+'});
   break;
    default://else er bodole bebohar kora hoy
      print('Result Not Found');
      break;
  }


}