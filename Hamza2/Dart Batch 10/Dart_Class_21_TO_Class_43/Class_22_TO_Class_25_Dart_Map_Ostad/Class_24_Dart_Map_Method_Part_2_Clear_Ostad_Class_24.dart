void main() {
  var Hamza = new Map();
  Hamza['Name'] = 'Hamza';
  Hamza['Age'] = '17';
  Hamza['Work'] = 'ProgramingLearner';
  Hamza['Citizenship'] = 'Bangladeshi';
  print(Hamza);


  Hamza['City'] = 'Dhaka';


  Hamza.addAll({'Blood Group':'A+'});
  Hamza.addAll({'Votar':'No','Education':'SSC','Hair Color':'Black'});
Hamza.clear();//sobgulo chole zabe
  print(Hamza);




}