void main() {
  var Hamza = new Map();
  Hamza['Name'] = 'Hamza';
  Hamza['Age'] = '17';
  Hamza['Work'] = 'ProgramingLearner';
  Hamza['Citizenship'] = 'Bangladeshi';
  print(Hamza);


  Hamza['City'] = 'Dhaka';


Hamza.addAll({'Blood Group':'A+'});//ekhane obossho {}ei bracket vitore use korte hobe
  Hamza.addAll({'Votar':'No','Education':'SSC','Hair Color':'Black'});

  print(Hamza);




}