void main() {
  var myself = {
    'name': 'Muhit',
    'age': 17,
    'city': 'Dhaka',
    'height': ' 5 feet 7 inch'
  };
  print(myself['name']);

  myself.addAll({'country':'Bangladesh'});
  //add all method can add multiple elements and also single elements//
  print(myself);
}