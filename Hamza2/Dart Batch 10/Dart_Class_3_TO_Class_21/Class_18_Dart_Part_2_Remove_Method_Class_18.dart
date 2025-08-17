void main() {
  var Hotel = ['Kacchi Bhai', 'Sonargaon', 'kochukkhet', 'sheraton'];
  print(Hotel);

//remove method 3 prokar :-
  //1.shudhu zeta sremove korbo seta likhe romove korbo

  Hotel.remove('kochukkhet');//eta 1 number  ekhane remove likhlei chole asbe ar etar moddhe
  print(Hotel);
//2.idex number ullekh kore remove:-

Hotel.removeAt(1);//ekahen Sonargaron remove hoye zabe removeAt likhte hobe
  print(Hotel);


  //3. lest erta remove :-

  Hotel.removeLast();
  print(Hotel);




}