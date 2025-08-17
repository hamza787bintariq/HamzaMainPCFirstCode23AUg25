void main() {
  var Hamza = new Map();
  Hamza['Name'] = 'Hamza';
  Hamza['Age'] = '17';
  Hamza['Work'] = 'ProgramingLearner';
  Hamza['Citizenship'] = 'Bangladeshi';
  print(Hamza);


  Hamza['City'] = 'Dhaka';
//niche map properties gula deya holo
  print(Hamza.keys);//map properties khali print er moddhze bosbe
//'keys' ei map property er maddhome  map theke shudhu matro key gula dekhabe
  print(Hamza.values);//khali value dekhabe
  print(Hamza.length);//koyta ache dekhabe 
  print(Hamza.isNotEmpty);
  print(Hamza.isEmpty);
}